.class public final Landroidx/compose/runtime/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/q;


# instance fields
.field public final c:Landroidx/compose/runtime/r;

.field public final e:Ld2/z1;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/lang/Object;

.field public final h:Landroidx/collection/w0;

.field public final i:Lw0/j;

.field public final j:Landroidx/collection/t0;

.field public final k:Landroidx/collection/u0;

.field public final l:Landroidx/collection/u0;

.field public final m:Landroidx/collection/t0;

.field public final n:Lx0/a;

.field public final o:Lx0/a;

.field public final p:Landroidx/collection/t0;

.field public q:Landroidx/collection/t0;

.field public r:Z

.field public s:Landroidx/compose/runtime/u3;

.field public t:Landroidx/compose/runtime/y2;

.field public u:Landroidx/compose/runtime/t;

.field public v:I

.field public final w:Landroidx/compose/runtime/d0;

.field public final x:Ld1/n;

.field public final y:Landroidx/compose/runtime/y0;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r;Ld2/z1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    iput-object p2, p0, Landroidx/compose/runtime/t;->e:Ld2/z1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iget-object v1, v0, Landroidx/collection/u0;->e:Landroidx/collection/w0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/collection/w0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    iput-object v0, v1, Landroidx/collection/w0;->e:Landroidx/collection/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/collection/u0;->e:Landroidx/collection/w0;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    new-instance v0, Lw0/j;

    invoke-direct {v0}, Lw0/j;-><init>()V

    invoke-virtual {p1}, Landroidx/compose/runtime/r;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroidx/collection/e0;

    invoke-direct {v2}, Landroidx/collection/e0;-><init>()V

    iput-object v2, v0, Lw0/j;->n:Landroidx/collection/e0;

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/r;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lw0/j;->c()V

    :cond_2
    iput-object v0, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    new-instance v2, Landroidx/collection/u0;

    invoke-direct {v2}, Landroidx/collection/u0;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/t;->k:Landroidx/collection/u0;

    new-instance v2, Landroidx/collection/u0;

    invoke-direct {v2}, Landroidx/collection/u0;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/t;->l:Landroidx/collection/u0;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    new-instance v2, Lx0/a;

    invoke-direct {v2}, Lx0/a;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/t;->n:Lx0/a;

    new-instance v3, Lx0/a;

    invoke-direct {v3}, Lx0/a;-><init>()V

    iput-object v3, p0, Landroidx/compose/runtime/t;->o:Lx0/a;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/runtime/t;->p:Landroidx/collection/t0;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    new-instance v4, Landroidx/compose/runtime/d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Landroidx/compose/runtime/d0;->a:Landroidx/compose/runtime/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Landroidx/compose/runtime/t;->w:Landroidx/compose/runtime/d0;

    new-instance v5, Ld1/n;

    invoke-direct {v5}, Ld1/n;-><init>()V

    iput-object v5, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    invoke-static {v0}, Lw0/l;->e(Lw0/j;)Lw0/j;

    move-result-object v0

    new-instance v5, Landroidx/compose/runtime/y0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->a:Ld2/z1;

    iput-object p1, v5, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    iput-object v0, v5, Landroidx/compose/runtime/y0;->c:Lw0/j;

    iput-object v1, v5, Landroidx/compose/runtime/y0;->d:Landroidx/collection/w0;

    iput-object v2, v5, Landroidx/compose/runtime/y0;->e:Lx0/a;

    iput-object v3, v5, Landroidx/compose/runtime/y0;->f:Lx0/a;

    iput-object v4, v5, Landroidx/compose/runtime/y0;->g:Landroidx/compose/runtime/d0;

    iput-object p0, v5, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    new-instance p2, Landroidx/compose/runtime/i1;

    invoke-direct {p2}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->n:Landroidx/compose/runtime/i1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    new-instance p2, Landroidx/compose/runtime/i1;

    invoke-direct {p2}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->t:Landroidx/compose/runtime/i1;

    sget-object p2, Ld1/l;->g:Ld1/l;

    iput-object p2, v5, Landroidx/compose/runtime/y0;->u:Ld1/l;

    new-instance p2, Landroidx/compose/runtime/i1;

    invoke-direct {p2}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    const/4 p2, -0x1

    iput p2, v5, Landroidx/compose/runtime/y0;->z:I

    invoke-virtual {p1}, Landroidx/compose/runtime/r;->f()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/r;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, v5, Landroidx/compose/runtime/y0;->C:Z

    new-instance v1, Landroidx/compose/runtime/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Landroidx/compose/runtime/x0;->a:Landroidx/compose/runtime/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Landroidx/compose/runtime/y0;->D:Landroidx/compose/runtime/x0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lw0/j;->e()Lw0/i;

    move-result-object v0

    invoke-virtual {v0}, Lw0/i;->c()V

    iput-object v0, v5, Landroidx/compose/runtime/y0;->G:Lw0/i;

    new-instance v0, Lw0/j;

    invoke-direct {v0}, Lw0/j;-><init>()V

    invoke-virtual {p1}, Landroidx/compose/runtime/r;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lw0/j;->c()V

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/r;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Landroidx/collection/e0;

    invoke-direct {v1}, Landroidx/collection/e0;-><init>()V

    iput-object v1, v0, Lw0/j;->n:Landroidx/collection/e0;

    :cond_6
    iput-object v0, v5, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {v0}, Lw0/j;->f()Lw0/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lw0/n;->e(Z)V

    iput-object v0, v5, Landroidx/compose/runtime/y0;->I:Lw0/n;

    new-instance v0, Lx0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iput-object v2, v0, Lx0/b;->b:Lx0/a;

    new-instance v1, Landroidx/compose/runtime/i1;

    invoke-direct {v1}, Landroidx/compose/runtime/i1;-><init>()V

    iput-object v1, v0, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iput-boolean v4, v0, Lx0/b;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lx0/b;->h:Ljava/util/ArrayList;

    iput p2, v0, Lx0/b;->i:I

    iput p2, v0, Lx0/b;->j:I

    iput p2, v0, Lx0/b;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object p2, v5, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {p2}, Lw0/j;->e()Lw0/i;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, v3}, Lw0/i;->a(I)Lw0/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lw0/i;->c()V

    iput-object v0, v5, Landroidx/compose/runtime/y0;->N:Lw0/b;

    new-instance p2, Lx0/c;

    invoke-direct {p2}, Lx0/c;-><init>()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->O:Lx0/c;

    new-instance p2, Lh1/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v5, p2, Lh1/i;->c:Landroidx/compose/runtime/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v5, Landroidx/compose/runtime/y0;->Q:Lh1/i;

    invoke-virtual {p1}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object p2

    invoke-virtual {v5}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_2
    invoke-interface {p2, v0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p2

    iput-object p2, v5, Landroidx/compose/runtime/y0;->R:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/r;->p(Landroidx/compose/runtime/y0;)V

    iput-object v5, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    sget-object p0, Landroidx/compose/runtime/l;->a:Ld1/d;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lw0/i;->c()V

    throw p0
.end method


# virtual methods
.method public final A(Lta/e;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->i()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->q()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v2, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iput v0, v2, Landroidx/compose/runtime/y0;->z:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/runtime/y0;->y:Z

    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/r;->a(Landroidx/compose/runtime/t;Lta/e;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->U()V

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/r;->a(Landroidx/compose/runtime/t;Lta/e;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/t;->n:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v0}, Lx0/q0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/t;->o:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v0}, Lx0/q0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v1, v0, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/collection/u0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object p0, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v1}, Ld1/n;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ld1/n;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ld1/n;->a()V

    throw p0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/t;->k:Landroidx/collection/u0;

    iget-object v3, v0, Landroidx/compose/runtime/t;->l:Landroidx/collection/u0;

    iget-object v4, v0, Landroidx/compose/runtime/t;->p:Landroidx/collection/t0;

    iget-object v0, v0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    invoke-virtual {v0, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v5, v0, Landroidx/collection/u0;

    if-eqz v5, :cond_4

    check-cast v0, Landroidx/collection/u0;

    iget-object v5, v0, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/u0;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    check-cast v14, Landroidx/compose/runtime/e3;

    invoke-static {v4, v1, v14}, Landroidx/compose/runtime/collection/j;->c(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v15

    sget-object v7, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    if-eq v15, v7, :cond_1

    iget-object v7, v14, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    if-eqz v7, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v3, v14}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v14}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v0, Landroidx/compose/runtime/e3;

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/collection/j;->c(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    if-eq v1, v4, :cond_6

    iget-object v1, v0, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    if-eqz v1, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v3, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v2, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    iget-object v4, v0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    instance-of v5, v1, Landroidx/compose/runtime/collection/h;

    const/4 v6, 0x0

    const/16 v15, 0x8

    if-eqz v5, :cond_b

    check-cast v1, Landroidx/compose/runtime/collection/h;

    iget-object v1, v1, Landroidx/compose/runtime/collection/h;->c:Landroidx/collection/u0;

    iget-object v5, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u0;->a:[J

    const-wide/16 v16, 0x80

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_a

    const/4 v8, 0x0

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v1, v8

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long v11, v11, v20

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_9

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_8

    and-long v23, v9, v18

    cmp-long v13, v23, v16

    if-gez v13, :cond_7

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    instance-of v14, v13, Landroidx/compose/runtime/e3;

    if-eqz v14, :cond_1

    check-cast v13, Landroidx/compose/runtime/e3;

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_0
    move-object/from16 v30, v1

    move-wide/from16 v26, v9

    move/from16 p1, v12

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v13, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v13}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_0

    instance-of v14, v13, Landroidx/collection/u0;

    if-eqz v14, :cond_5

    check-cast v13, Landroidx/collection/u0;

    iget-object v14, v13, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v13, v13, Landroidx/collection/u0;->a:[J

    array-length v6, v13

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_0

    move-wide/from16 v26, v9

    move/from16 v25, v15

    const/4 v15, 0x0

    :goto_2
    aget-wide v9, v13, v15

    move/from16 p1, v12

    move-object/from16 v28, v13

    not-long v12, v9

    shl-long v12, v12, v20

    and-long/2addr v12, v9

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_4

    sub-int v12, v15, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_3

    and-long v29, v9, v18

    cmp-long v29, v29, v16

    if-gez v29, :cond_2

    shl-int/lit8 v29, v15, 0x3

    add-int v29, v29, v13

    aget-object v29, v14, v29

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v30, v1

    :goto_4
    shr-long v9, v9, v25

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v30

    goto :goto_3

    :cond_3
    move-object/from16 v30, v1

    move/from16 v1, v25

    if-ne v12, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v30, v1

    :goto_5
    if-eq v15, v6, :cond_6

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p1

    move-object/from16 v13, v28

    move-object/from16 v1, v30

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v30, v1

    move-wide/from16 v26, v9

    move/from16 p1, v12

    check-cast v13, Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v13, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v30, v1

    move-wide/from16 v26, v9

    move/from16 p1, v12

    move v1, v15

    :goto_7
    shr-long v9, v26, v1

    add-int/lit8 v12, p1, 0x1

    move v15, v1

    move-object/from16 v1, v30

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v30, v1

    move v1, v15

    if-ne v11, v1, :cond_12

    goto :goto_8

    :cond_9
    move-object/from16 v30, v1

    :goto_8
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v30

    const/4 v6, 0x0

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/compose/runtime/e3;

    if-eqz v6, :cond_d

    check-cast v5, Landroidx/compose/runtime/e3;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v0, v5, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v5}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    instance-of v7, v5, Landroidx/collection/u0;

    if-eqz v7, :cond_11

    check-cast v5, Landroidx/collection/u0;

    iget-object v7, v5, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v5, v5, Landroidx/collection/u0;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v9, 0x0

    :goto_a
    aget-wide v10, v5, v9

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v15, v12, 0x8

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v15, :cond_f

    and-long v13, v10, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_e

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    aget-object v13, v7, v13

    check-cast v13, Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v13, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v13, 0x8

    shr-long/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_f
    const/16 v13, 0x8

    if-ne v15, v13, :cond_c

    :cond_10
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    check-cast v5, Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v5, v2}, Landroidx/compose/runtime/t;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    iget-object v1, v0, Landroidx/compose/runtime/t;->l:Landroidx/collection/u0;

    iget-object v4, v0, Landroidx/compose/runtime/t;->k:Landroidx/collection/u0;

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Landroidx/collection/u0;->h()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v3, Landroidx/collection/t0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_d
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v15, :cond_1f

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_1e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v3, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v3, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Landroidx/collection/u0;

    if-eqz v12, :cond_1a

    check-cast v11, Landroidx/collection/u0;

    iget-object v12, v11, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v13, v11, Landroidx/collection/u0;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_18

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_f
    aget-wide v7, v13, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v20

    and-long/2addr v12, v7

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_17

    sub-int v12, v0, v14

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_16

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v2

    add-int v2, v27, v13

    aget-object v27, v24, v2

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Landroidx/compose/runtime/e3;

    invoke-virtual {v1, v7}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v4, v7}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v11, v2}, Landroidx/collection/u0;->m(I)V

    :cond_14
    :goto_11
    const/16 v2, 0x8

    goto :goto_12

    :cond_15
    move-object/from16 v28, v2

    move-wide/from16 v29, v7

    goto :goto_11

    :goto_12
    shr-long v7, v29, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v28

    goto :goto_10

    :cond_16
    move-object/from16 v28, v2

    const/16 v2, 0x8

    if-ne v12, v2, :cond_19

    goto :goto_13

    :cond_17
    move-object/from16 v28, v2

    :goto_13
    if-eq v0, v14, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    goto :goto_f

    :cond_18
    move-object/from16 v28, v2

    move-wide/from16 p1, v7

    :cond_19
    invoke-virtual {v11}, Landroidx/collection/u0;->g()Z

    move-result v0

    goto :goto_15

    :cond_1a
    move-object/from16 v28, v2

    move-wide/from16 p1, v7

    check-cast v11, Landroidx/compose/runtime/e3;

    invoke-virtual {v1, v11}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v11}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v3, v10}, Landroidx/collection/t0;->l(I)Ljava/lang/Object;

    :cond_1d
    :goto_16
    const/16 v13, 0x8

    goto :goto_17

    :cond_1e
    move-object/from16 v28, v2

    move-wide/from16 p1, v7

    goto :goto_16

    :goto_17
    shr-long v7, p1, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v28, v2

    const/16 v13, 0x8

    if-ne v15, v13, :cond_21

    goto :goto_18

    :cond_20
    move-object/from16 v28, v2

    :goto_18
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v28

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v1}, Landroidx/collection/u0;->b()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/t;->h()V

    return-void

    :cond_22
    invoke-virtual {v4}, Landroidx/collection/u0;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, Landroidx/collection/t0;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_2e

    const/4 v2, 0x0

    :goto_19
    aget-wide v5, v0, v2

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_2d

    sub-int v7, v2, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v15, v7, 0x8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v15, :cond_2c

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_2b

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    iget-object v9, v3, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v3, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Landroidx/collection/u0;

    if-eqz v10, :cond_29

    check-cast v9, Landroidx/collection/u0;

    iget-object v10, v9, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v11, v9, Landroidx/collection/u0;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_27

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_1b
    aget-wide v5, v11, v13

    move-object v14, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v20

    and-long/2addr v10, v5

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_26

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_25

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_24

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v14, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Landroidx/compose/runtime/e3;

    invoke-virtual {v4, v5}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9, v0}, Landroidx/collection/u0;->m(I)V

    :cond_23
    :goto_1d
    const/16 v0, 0x8

    goto :goto_1e

    :cond_24
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    goto :goto_1d

    :goto_1e
    shr-long v5, v28, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    goto :goto_1c

    :cond_25
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v10, v0, :cond_28

    goto :goto_1f

    :cond_26
    move-object/from16 v27, v0

    :goto_1f
    if-eq v13, v12, :cond_28

    add-int/lit8 v13, v13, 0x1

    move-object v10, v14

    move-object/from16 v11, v24

    move-object/from16 v0, v27

    goto :goto_1b

    :cond_27
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_28
    invoke-virtual {v9}, Landroidx/collection/u0;->g()Z

    move-result v0

    goto :goto_20

    :cond_29
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    check-cast v9, Landroidx/compose/runtime/e3;

    invoke-virtual {v4, v9}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_2a

    invoke-virtual {v3, v8}, Landroidx/collection/t0;->l(I)Ljava/lang/Object;

    :cond_2a
    :goto_21
    const/16 v13, 0x8

    goto :goto_22

    :cond_2b
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    goto :goto_21

    :goto_22
    shr-long v5, p1, v13

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_1a

    :cond_2c
    move-object/from16 v27, v0

    const/16 v13, 0x8

    if-ne v15, v13, :cond_2e

    goto :goto_23

    :cond_2d
    move-object/from16 v27, v0

    const/16 v13, 0x8

    :goto_23
    if-eq v2, v1, :cond_2e

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_19

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/t;->h()V

    invoke-virtual {v4}, Landroidx/collection/u0;->b()V

    :cond_2f
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->n:Lx0/a;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/t;->e(Lx0/a;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v2, v2, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v3, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v2}, Ld1/n;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ld1/n;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ld1/n;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lx0/a;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/runtime/t;->o:Lx0/a;

    iget-object v3, v1, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v4, v1, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    invoke-virtual {v3, v6, v5}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    :try_start_0
    iget-object v5, v0, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v5}, Lx0/q0;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v0, v2, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v0}, Lx0/q0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ld1/n;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ld1/n;->a()V

    return-void

    :goto_1
    invoke-virtual {v3}, Ld1/n;->a()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v5, v1, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-eqz v5, :cond_2

    iget-object v6, v5, Landroidx/compose/runtime/y2;->l:Landroidx/compose/runtime/n3;

    if-eqz v6, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    goto/16 :goto_14

    :cond_2
    iget-object v6, v1, Landroidx/compose/runtime/t;->e:Ld2/z1;

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, v5, Landroidx/compose/runtime/y2;->l:Landroidx/compose/runtime/n3;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Compose:recordChanges"

    goto :goto_4

    :cond_4
    const-string v5, "Compose:applyChanges"

    :goto_4
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v1, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-eqz v5, :cond_5

    iget-object v5, v5, Landroidx/compose/runtime/y2;->k:Ld1/n;

    if-nez v5, :cond_6

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    goto/16 :goto_13

    :cond_5
    :goto_5
    move-object v5, v3

    :cond_6
    iget-object v7, v1, Landroidx/compose/runtime/t;->i:Lw0/j;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v4

    invoke-static {v7}, Lw0/l;->e(Lw0/j;)Lw0/j;

    move-result-object v7

    invoke-virtual {v7}, Lw0/j;->f()Lw0/n;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v7, v5, v4}, Lx0/a;->a(Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lw0/n;->e(Z)V

    invoke-interface {v6}, Landroidx/compose/runtime/a;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3}, Ld1/n;->c()V

    invoke-virtual {v3}, Ld1/n;->d()V

    iget-boolean v4, v1, Landroidx/compose/runtime/t;->r:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v4, :cond_15

    :try_start_7
    const-string v4, "Compose:unobserve"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iput-boolean v8, v1, Landroidx/compose/runtime/t;->r:Z

    iget-object v4, v1, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    iget-object v5, v4, Landroidx/collection/t0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_13

    move v7, v8

    :goto_6
    aget-wide v9, v5, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_12

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_7
    if-ge v0, v11, :cond_11

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_10

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v4, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v4, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Landroidx/collection/u0;

    if-eqz v15, :cond_d

    check-cast v14, Landroidx/collection/u0;

    iget-object v15, v14, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v8, v14, Landroidx/collection/u0;->a:[J

    move/from16 v24, v12

    array-length v12, v8

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    if-ltz v12, :cond_b

    move-wide/from16 v26, v9

    const/4 v0, 0x0

    move-object v10, v8

    :goto_8
    aget-wide v8, v10, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v28, v2

    not-long v1, v8

    shl-long v1, v1, v19

    and-long/2addr v1, v8

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_a

    sub-int v1, v0, v12

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_9

    and-long v29, v8, v16

    cmp-long v29, v29, v20

    if-gez v29, :cond_7

    shl-int/lit8 v29, v0, 0x3

    move/from16 v30, v2

    add-int v2, v29, v30

    :try_start_9
    aget-object v29, v15, v2

    check-cast v29, Landroidx/compose/runtime/e3;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/e3;->a()Z

    move-result v29

    if-nez v29, :cond_8

    invoke-virtual {v14, v2}, Landroidx/collection/u0;->m(I)V

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :cond_7
    move/from16 v30, v2

    :cond_8
    :goto_a
    shr-long v8, v8, v24

    add-int/lit8 v2, v30, 0x1

    goto :goto_9

    :cond_9
    move/from16 v2, v24

    if-ne v1, v2, :cond_c

    :cond_a
    if-eq v0, v12, :cond_c

    add-int/lit8 v0, v0, 0x1

    const/16 v24, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, v28

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v28, v2

    goto/16 :goto_f

    :cond_b
    move-object/from16 v28, v2

    move-wide/from16 v26, v9

    :cond_c
    invoke-virtual {v14}, Landroidx/collection/u0;->g()Z

    move-result v0

    goto :goto_b

    :cond_d
    move/from16 v25, v0

    move-object/from16 v28, v2

    move-wide/from16 v26, v9

    check-cast v14, Landroidx/compose/runtime/e3;

    invoke-virtual {v14}, Landroidx/compose/runtime/e3;->a()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual {v4, v13}, Landroidx/collection/t0;->l(I)Ljava/lang/Object;

    :cond_f
    const/16 v2, 0x8

    goto :goto_c

    :cond_10
    move/from16 v25, v0

    move-object/from16 v28, v2

    move-wide/from16 v26, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v2, v12

    :goto_c
    shr-long v9, v26, v2

    add-int/lit8 v0, v25, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v12, v2

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v2, v28

    goto/16 :goto_7

    :cond_11
    move-object/from16 v28, v2

    move v2, v12

    if-ne v11, v2, :cond_14

    goto :goto_d

    :cond_12
    move-object/from16 v28, v2

    :goto_d
    if-eq v7, v6, :cond_14

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v28

    goto/16 :goto_6

    :cond_13
    move-object/from16 v28, v2

    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/t;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v1, v28

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_e
    move-object/from16 v2, p0

    move-object/from16 v1, v28

    goto :goto_14

    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_6
    move-exception v0

    move-object/from16 v28, v2

    goto :goto_e

    :cond_15
    move-object v1, v2

    :goto_10
    :try_start_b
    iget-object v0, v1, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v0}, Lx0/q0;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez v0, :cond_16

    invoke-virtual {v3}, Ld1/n;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_12

    :cond_16
    :goto_11
    invoke-virtual {v3}, Ld1/n;->a()V

    return-void

    :goto_12
    invoke-virtual {v3}, Ld1/n;->a()V

    throw v0

    :catchall_8
    move-exception v0

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    const/4 v4, 0x0

    :try_start_c
    invoke-virtual {v7, v4}, Lw0/n;->e(Z)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    :goto_13
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    :goto_14
    :try_start_e
    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v1}, Lx0/q0;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez v1, :cond_17

    invoke-virtual {v3}, Ld1/n;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception v0

    goto :goto_16

    :cond_17
    :goto_15
    invoke-virtual {v3}, Ld1/n;->a()V

    throw v0

    :goto_16
    invoke-virtual {v3}, Ld1/n;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->o:Lx0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v1}, Lx0/q0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t;->o:Lx0/a;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/t;->e(Lx0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v2, v2, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v3, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v2}, Ld1/n;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ld1/n;->a()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ld1/n;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    iget-object v1, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v1, v1, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/collection/u0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v3, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v3}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v1}, Ld1/n;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ld1/n;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Ld1/n;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v2, v2, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v3, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v2}, Ld1/n;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ld1/n;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Ld1/n;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/t;->l:Landroidx/collection/u0;

    iget-object v2, v0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    iget-object v0, v0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    iget-object v3, v0, Landroidx/collection/t0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v4, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v5, v3, v14

    const-wide/16 v17, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_b

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_a

    and-long v19, v5, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_9

    shl-int/lit8 v19, v14, 0x3

    move/from16 p0, v9

    add-int v9, v19, v8

    move-wide/from16 v19, v10

    iget-object v10, v0, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, v0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Landroidx/collection/u0;

    if-eqz v11, :cond_6

    check-cast v10, Landroidx/collection/u0;

    iget-object v11, v10, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v13, v10, Landroidx/collection/u0;->a:[J

    move-wide/from16 v21, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_4

    move-wide/from16 v23, v5

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_2
    aget-wide v5, v13, v12

    move-object/from16 v25, v3

    move/from16 v26, v4

    not-long v3, v5

    shl-long v3, v3, p0

    and-long/2addr v3, v5

    and-long v3, v3, v19

    cmp-long v3, v3, v19

    if-eqz v3, :cond_3

    sub-int v3, v12, v15

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_2

    and-long v27, v5, v17

    cmp-long v27, v27, v21

    if-gez v27, :cond_0

    shl-int/lit8 v27, v12, 0x3

    move/from16 v28, v4

    add-int v4, v27, v28

    aget-object v27, v11, v4

    move-wide/from16 v29, v5

    move-object/from16 v5, v27

    check-cast v5, Landroidx/compose/runtime/j0;

    invoke-virtual {v2, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v10, v4}, Landroidx/collection/u0;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v28, v4

    move-wide/from16 v29, v5

    :cond_1
    :goto_4
    shr-long v5, v29, v16

    add-int/lit8 v4, v28, 0x1

    goto :goto_3

    :cond_2
    move/from16 v4, v16

    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v12, v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v25

    move/from16 v4, v26

    const/16 v16, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v25, v3

    move/from16 v26, v4

    move-wide/from16 v23, v5

    :cond_5
    invoke-virtual {v10}, Landroidx/collection/u0;->g()Z

    move-result v3

    goto :goto_5

    :cond_6
    move-object/from16 v25, v3

    move/from16 v26, v4

    move-wide/from16 v23, v5

    move-wide/from16 v21, v15

    check-cast v10, Landroidx/compose/runtime/j0;

    invoke-virtual {v2, v10}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v0, v9}, Landroidx/collection/t0;->l(I)Ljava/lang/Object;

    :cond_8
    const/16 v4, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v25, v3

    move/from16 v26, v4

    move-wide/from16 v23, v5

    move/from16 p0, v9

    move-wide/from16 v19, v10

    move-wide/from16 v21, v15

    move v4, v12

    :goto_6
    shr-long v5, v23, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p0

    move v12, v4

    move-wide/from16 v10, v19

    move-wide/from16 v15, v21

    move-object/from16 v3, v25

    move/from16 v4, v26

    goto/16 :goto_1

    :cond_a
    move-object/from16 v25, v3

    move/from16 v26, v4

    move/from16 p0, v9

    move-wide/from16 v19, v10

    move v4, v12

    move-wide/from16 v21, v15

    if-ne v7, v4, :cond_d

    move/from16 v4, v26

    goto :goto_7

    :cond_b
    move-object/from16 v25, v3

    move/from16 p0, v9

    move-wide/from16 v19, v10

    move-wide/from16 v21, v15

    :goto_7
    if-eq v14, v4, :cond_d

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p0

    move-wide/from16 v10, v19

    move-wide/from16 v15, v21

    move-object/from16 v3, v25

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_c
    move/from16 p0, v9

    move-wide/from16 v19, v10

    const-wide/16 v17, 0xff

    const-wide/16 v21, 0x80

    :cond_d
    invoke-virtual {v1}, Landroidx/collection/u0;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v2, v1, Landroidx/collection/u0;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    const/4 v4, 0x0

    :goto_8
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, p0

    and-long/2addr v7, v5

    and-long v7, v7, v19

    cmp-long v7, v7, v19

    if-eqz v7, :cond_11

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v12, :cond_10

    and-long v8, v5, v17

    cmp-long v8, v8, v21

    if-gez v8, :cond_f

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v0, v8

    check-cast v9, Landroidx/compose/runtime/e3;

    iget-object v9, v9, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v8}, Landroidx/collection/u0;->m(I)V

    :cond_f
    :goto_a
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    const/16 v8, 0x8

    if-ne v12, v8, :cond_12

    goto :goto_b

    :cond_11
    const/16 v8, 0x8

    :goto_b
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/t;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, Landroidx/compose/runtime/t;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final j(Lta/e;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->n()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-object v3, p0, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    iget-object v4, v2, Landroidx/compose/runtime/y0;->e:Lx0/a;

    iget-object v4, v4, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v4}, Lx0/q0;->c()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/y0;->R(Landroidx/collection/t0;Lta/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v3, v2, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    iput-object v3, v2, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    iput-object v1, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    iget-object v0, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v0, v0, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v0}, Landroidx/collection/u0;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v1, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v2, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v0}, Ld1/n;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, Ld1/n;->a()V

    goto :goto_1

    :catchall_4
    move-exception p1

    goto :goto_2

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, Ld1/n;->a()V

    throw p1

    :cond_1
    :goto_1
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw p1
.end method

.method public final k(ZLta/e;)Landroidx/compose/runtime/y2;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroidx/compose/runtime/y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/runtime/y2;->a:Landroidx/compose/runtime/t;

    iget-object v1, p0, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    iput-object v1, v0, Landroidx/compose/runtime/y2;->b:Landroidx/compose/runtime/r;

    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iput-object v1, v0, Landroidx/compose/runtime/y2;->c:Landroidx/compose/runtime/y0;

    iput-object p2, v0, Landroidx/compose/runtime/y2;->d:Lta/e;

    iput-boolean p1, v0, Landroidx/compose/runtime/y2;->e:Z

    iget-object p1, p0, Landroidx/compose/runtime/t;->e:Ld2/z1;

    iput-object p1, v0, Landroidx/compose/runtime/y2;->f:Ld2/z1;

    iget-object p2, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/runtime/y2;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Landroidx/compose/runtime/PausedCompositionState;->f:Landroidx/compose/runtime/PausedCompositionState;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Landroidx/compose/runtime/y2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ld1/s;->a()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/compose/runtime/y2;->i:J

    sget-object p2, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    iput-object p2, v0, Landroidx/compose/runtime/y2;->j:Landroidx/collection/u0;

    new-instance p2, Ld1/n;

    invoke-direct {p2}, Ld1/n;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    invoke-virtual {p2, v2, v1}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    iput-object p2, v0, Landroidx/compose/runtime/y2;->k:Ld1/n;

    new-instance p2, Landroidx/compose/runtime/n3;

    iget-object p1, p1, Ld2/z1;->c:Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/d0;

    invoke-direct {v1}, Landroidx/collection/d0;-><init>()V

    iput-object v1, p2, Landroidx/compose/runtime/n3;->a:Landroidx/collection/d0;

    new-instance v1, Landroidx/collection/p0;

    invoke-direct {v1}, Landroidx/collection/p0;-><init>()V

    iput-object v1, p2, Landroidx/compose/runtime/n3;->b:Landroidx/collection/p0;

    iput-object p1, p2, Landroidx/compose/runtime/n3;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Landroidx/compose/runtime/y2;->l:Landroidx/compose/runtime/n3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    return-object v0
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget v1, v1, Lw0/j;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, v4, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v4}, Landroidx/collection/u0;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v5, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v6, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v6}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget-object v5, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    invoke-virtual {v1}, Lw0/j;->f()Lw0/n;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v6, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    iget v6, v1, Lw0/n;->t:I

    new-instance v7, Landroidx/compose/runtime/a1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Landroidx/compose/runtime/a1;->c:Ld1/n;

    iput-object v1, v7, Landroidx/compose/runtime/a1;->e:Lw0/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v6, v7}, Lw0/n;->n(ILta/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v3}, Lw0/n;->e(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/t;->e:Ld2/z1;

    invoke-virtual {v1}, Ld2/z1;->e()V

    invoke-virtual {v4}, Ld1/n;->c()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lw0/n;->e(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v4}, Ld1/n;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ld1/n;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->n:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v1}, Lx0/q0;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->o:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v1}, Lx0/q0;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-object v2, v1, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/y0;->e:Lx0/a;

    iget-object v2, v2, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v2}, Lx0/q0;->a()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    iput v3, p0, Landroidx/compose/runtime/t;->z:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, Ld1/n;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v1, v1, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v1, p0, Landroidx/compose/runtime/t;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput v2, p0, Landroidx/compose/runtime/t;->z:I

    sget-object v1, Landroidx/compose/runtime/l;->a:Ld1/d;

    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-object v1, v1, Landroidx/compose/runtime/y0;->L:Lx0/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/t;->e(Lx0/a;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget v1, v1, Lw0/j;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v4, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, v4, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v4}, Landroidx/collection/u0;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v5, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v6, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v6}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, v6}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget-object v5, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    invoke-virtual {v1}, Lw0/j;->f()Lw0/n;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v5}, Landroidx/compose/runtime/p;->d(Lw0/n;Ld1/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lw0/n;->e(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/t;->e:Ld2/z1;

    invoke-virtual {v1}, Ld2/z1;->k()V

    iget-object v1, p0, Landroidx/compose/runtime/t;->e:Ld2/z1;

    invoke-virtual {v1}, Ld2/z1;->e()V

    invoke-virtual {v4}, Ld1/n;->c()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lw0/n;->e(Z)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ld1/n;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ld1/n;->a()V

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/r;->u(Landroidx/compose/runtime/y0;)V

    iget-object v2, v1, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/y0;->e:Lx0/a;

    iget-object v2, v2, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v2}, Lx0/q0;->a()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    iget-object v1, v1, Landroidx/compose/runtime/y0;->a:Ld2/z1;

    invoke-virtual {v1}, Ld2/z1;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_3
    invoke-virtual {v4}, Ld1/n;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v0

    iget-object v0, p0, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/r;->v(Landroidx/compose/runtime/t;)V

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Landroidx/compose/runtime/u;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/u;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/u;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/t;->c(Ljava/util/Set;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t;->z:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v1, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/u1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Check failed"

    invoke-static {v2}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/y0;->a0(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->N()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    iget-object v2, v0, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2, v0, v1}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v2}, Ld1/n;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, Ld1/n;->a()V

    goto :goto_1

    :catchall_3
    move-exception p1

    goto :goto_2

    :catchall_4
    move-exception p1

    invoke-virtual {v2}, Ld1/n;->a()V

    throw p1

    :cond_1
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw p1
.end method

.method public final s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 3

    iget v0, p1, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Landroidx/compose/runtime/e3;->b:I

    :cond_0
    iget-object v0, p1, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lw0/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/t;->i:Lw0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw0/j;->g(Lw0/b;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Landroidx/compose/runtime/e3;->d:Lta/e;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/runtime/t;->t(Landroidx/compose/runtime/e3;Lw0/b;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    if-eq p1, p2, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/t;->w:Landroidx/compose/runtime/d0;

    invoke-virtual {p0}, Landroidx/compose/runtime/d0;->a()V

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    return-object p0

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/t;->u:Landroidx/compose/runtime/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/y0;->s0(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->g:Landroidx/compose/runtime/InvalidationResult;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_0
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    return-object p0
.end method

.method public final t(Landroidx/compose/runtime/e3;Lw0/b;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Landroidx/compose/runtime/t;->u:Landroidx/compose/runtime/t;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v0, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget v7, v0, Landroidx/compose/runtime/t;->v:I

    iget-boolean v8, v6, Lw0/j;->j:Z

    if-eqz v8, :cond_0

    const-string v8, "Writer is active"

    invoke-static {v8}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v7, :cond_1

    iget v8, v6, Lw0/j;->e:I

    if-ge v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "Invalid group index"

    invoke-static {v8}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v8

    invoke-virtual {v6, v8}, Lw0/j;->g(Lw0/b;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v6, v6, Lw0/j;->c:[I

    invoke-static {v6, v7}, Lw0/l;->a([II)I

    move-result v6

    add-int/2addr v6, v7

    iget v8, v8, Lw0/b;->a:I

    if-gt v7, v8, :cond_2

    if-ge v8, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    move-object v5, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v5, :cond_d

    iget-object v4, v0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v6, v4, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/y0;->s0(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->g:Landroidx/compose/runtime/InvalidationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    :try_start_1
    iget-object v4, v0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    sget-object v6, Landroidx/compose/runtime/t3;->a:Landroidx/compose/runtime/t3;

    invoke-virtual {v4, v1, v6}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    instance-of v4, v2, Landroidx/compose/runtime/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    if-nez v4, :cond_7

    :try_start_2
    sget-object v4, Landroidx/compose/runtime/t3;->a:Landroidx/compose/runtime/t3;

    invoke-virtual {v6, v1, v4}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v6, v4, Landroidx/collection/u0;

    if-eqz v6, :cond_b

    check-cast v4, Landroidx/collection/u0;

    iget-object v6, v4, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/u0;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v9, 0x0

    :goto_4
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, Landroidx/compose/runtime/t3;->a:Landroidx/compose/runtime/t3;

    if-ne v15, v7, :cond_8

    goto :goto_6

    :cond_8
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    if-ne v12, v13, :cond_c

    :cond_a
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    sget-object v6, Landroidx/compose/runtime/t3;->a:Landroidx/compose/runtime/t3;

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    iget-object v4, v0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v3

    if-eqz v5, :cond_e

    move-object/from16 v3, p2

    invoke-virtual {v5, v1, v3, v2}, Landroidx/compose/runtime/t;->t(Landroidx/compose/runtime/e3;Lw0/b;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v0, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/r;->l(Landroidx/compose/runtime/t;)V

    iget-object v0, v0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v0, v0, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->f:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :cond_f
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->e:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :goto_7
    monitor-exit v3

    throw v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/t;->p:Landroidx/collection/t0;

    iget-object p0, p0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v1, p0, Landroidx/collection/u0;

    if-eqz v1, :cond_3

    check-cast p0, Landroidx/collection/u0;

    iget-object v1, p0, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/u0;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/runtime/e3;

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/InvalidationResult;->g:Landroidx/compose/runtime/InvalidationResult;

    if-ne v11, v12, :cond_0

    invoke-static {v0, p1, v10}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p0, Landroidx/compose/runtime/e3;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/e3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/InvalidationResult;->g:Landroidx/compose/runtime/InvalidationResult;

    if-ne v1, v2, :cond_4

    invoke-static {v0, p1, p0}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final v(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    iget-object v0, v0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    instance-of v3, v1, Landroidx/compose/runtime/collection/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    check-cast v1, Landroidx/compose/runtime/collection/h;

    iget-object v1, v1, Landroidx/compose/runtime/collection/h;->c:Landroidx/collection/u0;

    iget-object v3, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u0;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    invoke-virtual {v0, v13}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v2, v13}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    return v5

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v3}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final w()Z
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/compose/runtime/y2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/PausedCompositionState;->h:Landroidx/compose/runtime/PausedCompositionState;

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Landroidx/compose/runtime/y2;->i:J

    invoke-static {}, Ld1/s;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Landroidx/compose/runtime/y2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Landroidx/compose/runtime/PausedCompositionState;->i:Landroidx/compose/runtime/PausedCompositionState;

    sget-object v4, Landroidx/compose/runtime/PausedCompositionState;->g:Landroidx/compose/runtime/PausedCompositionState;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v1, Landroidx/compose/runtime/y2;->l:Landroidx/compose/runtime/n3;

    iget-object p0, p0, Landroidx/compose/runtime/n3;->a:Landroidx/collection/d0;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Landroidx/collection/d0;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v3

    iput-object v3, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-object v4, p0, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    iget-object v5, v3, Landroidx/compose/runtime/y0;->e:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v5}, Lx0/q0;->c()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_2
    iget v6, v1, Landroidx/collection/t0;->e:I

    if-gtz v6, :cond_3

    iget-object v6, v3, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iput-object v4, v3, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/y0;->R(Landroidx/collection/t0;Lta/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v3, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;

    invoke-virtual {v5}, Lx0/q0;->c()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0

    return v2

    :catchall_2
    move-exception v4

    :try_start_6
    iput-object v2, v3, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    iput-object v1, p0, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v2, v2, Landroidx/collection/w0;->c:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->g()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iget-object v3, p0, Landroidx/compose/runtime/t;->h:Landroidx/collection/w0;

    iget-object v4, p0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2, v3, v4}, Ld1/n;->g(Ljava/util/Set;Lh1/i;)V

    invoke-virtual {v2}, Ld1/n;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v2}, Ld1/n;->a()V

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, Ld1/n;->a()V

    throw v1

    :cond_5
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    :try_start_b
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->a()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final x(Landroidx/compose/runtime/collection/h;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/runtime/u;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "corrupt pendingModifications: "

    iget-object p0, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Landroidx/compose/runtime/t;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    iget-object v3, v0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget v4, v3, Landroidx/compose/runtime/y0;->A:I

    if-lez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v4, v3, Landroidx/compose/runtime/e3;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v3, Landroidx/compose/runtime/e3;->f:Landroidx/collection/k0;

    if-nez v4, :cond_3

    new-instance v4, Landroidx/collection/k0;

    invoke-direct {v4}, Landroidx/collection/k0;-><init>()V

    iput-object v4, v3, Landroidx/compose/runtime/e3;->f:Landroidx/collection/k0;

    :cond_3
    iget v7, v3, Landroidx/compose/runtime/e3;->e:I

    invoke-virtual {v4, v1}, Landroidx/collection/k0;->c(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    not-int v8, v8

    const/4 v9, -0x1

    goto :goto_0

    :cond_4
    iget-object v9, v4, Landroidx/collection/k0;->c:[I

    aget v9, v9, v8

    :goto_0
    iget-object v10, v4, Landroidx/collection/k0;->b:[Ljava/lang/Object;

    aput-object v1, v10, v8

    iget-object v4, v4, Landroidx/collection/k0;->c:[I

    aput v7, v4, v8

    iget v4, v3, Landroidx/compose/runtime/e3;->e:I

    if-ne v9, v4, :cond_1

    move v4, v5

    :goto_1
    iget-object v7, v0, Landroidx/compose/runtime/t;->w:Landroidx/compose/runtime/d0;

    invoke-virtual {v7}, Landroidx/compose/runtime/d0;->a()V

    if-nez v4, :cond_c

    instance-of v4, v1, Landroidx/compose/runtime/snapshots/y0;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/snapshots/y0;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/y0;->g(I)V

    :cond_5
    iget-object v0, v0, Landroidx/compose/runtime/t;->j:Landroidx/collection/t0;

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Landroidx/compose/runtime/j0;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->i()Landroidx/compose/runtime/i0;

    move-result-object v4

    invoke-static {v2, v1}, Landroidx/compose/runtime/collection/j;->d(Landroidx/collection/t0;Ljava/lang/Object;)V

    iget-object v7, v4, Landroidx/compose/runtime/i0;->e:Landroidx/collection/k0;

    iget-object v8, v7, Landroidx/collection/k0;->b:[Ljava/lang/Object;

    iget-object v7, v7, Landroidx/collection/k0;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/runtime/snapshots/x0;

    move/from16 p0, v14

    instance-of v14, v6, Landroidx/compose/runtime/snapshots/y0;

    if-eqz v14, :cond_6

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/snapshots/y0;

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/snapshots/y0;->g(I)V

    :cond_6
    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_8
    move v6, v14

    if-ne v13, v6, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v4, Landroidx/compose/runtime/i0;->f:Ljava/lang/Object;

    iget-object v2, v3, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    if-nez v2, :cond_b

    new-instance v2, Landroidx/collection/t0;

    invoke-direct {v2}, Landroidx/collection/t0;-><init>()V

    iput-object v2, v3, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    :cond_b
    invoke-virtual {v2, v0, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/t;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/runtime/t;->m:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Landroidx/collection/u0;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/collection/u0;

    iget-object v1, p1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/u0;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/runtime/j0;

    invoke-virtual {p0, v10}, Landroidx/compose/runtime/t;->u(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Landroidx/compose/runtime/j0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/t;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method
