.class public final Landroidx/compose/foundation/m0;
.super Landroidx/compose/foundation/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Z

.field public B:Landroidx/collection/h0;

.field public C:Landroidx/collection/h0;

.field public D:Landroidx/compose/ui/input/pointer/r;

.field public E:Lkotlinx/coroutines/g2;

.field public F:Lkotlinx/coroutines/g2;

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public K:Lx1/c;

.field public L:Lkotlinx/coroutines/g2;

.field public M:Lkotlinx/coroutines/g2;

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Z

.field public y:Ljava/lang/String;

.field public z:Lta/a;


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/m0;->I0()V

    return-void
.end method

.method public final C0(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/m0;->B:Landroidx/collection/h0;

    iget-object v1, p0, Landroidx/compose/foundation/m0;->C:Landroidx/collection/h0;

    invoke-static {p1}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    iget-object p1, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2, v3}, Landroidx/collection/h0;->d(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance v5, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;

    invoke-direct {v5, p0, v4}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;-><init>(Landroidx/compose/foundation/m0;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v5, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, Landroidx/collection/h0;->g(JLjava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroidx/collection/h0;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/l0;

    return p0
.end method

.method public final D0(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/m0;->B:Landroidx/collection/h0;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/h0;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/collection/h0;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/p1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/p1;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/h0;->f(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    iget-object p0, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final F0(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    iget-object v4, p0, Landroidx/compose/foundation/m0;->L:Lkotlinx/coroutines/g2;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Landroidx/compose/foundation/m0;->L:Lkotlinx/coroutines/g2;

    iget-object v4, p0, Landroidx/compose/foundation/m0;->M:Lkotlinx/coroutines/g2;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/m0;->M:Lkotlinx/coroutines/g2;

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->N:Z

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->O:Z

    iput-wide v0, p0, Landroidx/compose/foundation/m0;->P:J

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->Q:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    iget-object v4, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    iget-object v4, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->G:Z

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->H:Z

    iput-wide v0, p0, Landroidx/compose/foundation/m0;->I:J

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->J:Z

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->w0(Z)V

    return-void
.end method

.method public final G0(JLandroidx/compose/ui/input/pointer/r;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/m0;->J:Z

    if-nez v0, :cond_1

    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-virtual {p0, v2, v3, v1}, Landroidx/compose/foundation/d;->x0(JZ)V

    iput-wide p1, p0, Landroidx/compose/foundation/m0;->I:J

    iget-boolean p1, p0, Landroidx/compose/foundation/m0;->H:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/foundation/m0;->G:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->J:Z

    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->G:Z

    iget-object p2, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->H:Z

    return-void
.end method

.method public final H0(JLx1/c;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/m0;->Q:Z

    if-nez v0, :cond_1

    iget-wide v0, p3, Lx1/c;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Landroidx/compose/foundation/d;->x0(JZ)V

    iput-wide p1, p0, Landroidx/compose/foundation/m0;->P:J

    iget-boolean p1, p0, Landroidx/compose/foundation/m0;->O:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/foundation/m0;->N:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/compose/foundation/m0;->Q:Z

    iput-boolean p2, p0, Landroidx/compose/foundation/m0;->N:Z

    iget-object p3, p0, Landroidx/compose/foundation/m0;->L:Lkotlinx/coroutines/g2;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/m0;->L:Lkotlinx/coroutines/g2;

    iput-boolean p2, p0, Landroidx/compose/foundation/m0;->O:Z

    return-void
.end method

.method public final I0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/m0;->B:Landroidx/collection/h0;

    iget-object v2, v1, Landroidx/collection/h0;->c:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/h0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lkotlinx/coroutines/p1;

    invoke-interface {v10, v5}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Landroidx/collection/h0;->a()V

    iget-object v0, v0, Landroidx/compose/foundation/m0;->C:Landroidx/collection/h0;

    iget-object v1, v0, Landroidx/collection/h0;->c:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/h0;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v9

    aget-object v0, v1, v0

    check-cast v0, Landroidx/compose/foundation/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/collection/h0;->a()V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/d;->p:Landroidx/compose/foundation/interaction/j;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/k;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/k;-><init>(Landroidx/compose/foundation/interaction/j;)V

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/d;->p:Landroidx/compose/foundation/interaction/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void
.end method

.method public final g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/foundation/d;->A0()V

    iget-boolean v0, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/h1;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v0, p0, Landroidx/compose/foundation/d;->m:Landroidx/compose/foundation/h1;

    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    if-nez p2, :cond_5

    iget-object p2, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_10

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/h1;->c(Lx1/c;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/c;

    iput-boolean v1, p1, Lx1/c;->i:Z

    iput-object p1, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Landroidx/compose/foundation/m0;->M:Lkotlinx/coroutines/g2;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/w1;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p0, p2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/n2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lx1/c;->b:J

    iget-wide v5, p0, Landroidx/compose/foundation/m0;->P:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->Q:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->N:Z

    iget-object p2, p0, Landroidx/compose/foundation/m0;->M:Lkotlinx/coroutines/g2;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/m0;->M:Lkotlinx/coroutines/g2;

    :cond_3
    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->O:Z

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->z0(Lx1/c;)V

    iget-object p1, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;-><init>(Landroidx/compose/foundation/m0;Lja/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/m0;->L:Lkotlinx/coroutines/g2;

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->O:Z

    iget-object v0, p1, Lx1/a;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    iget-boolean v5, v4, Lx1/c;->h:Z

    if-eqz v5, :cond_6

    iget-boolean v4, v4, Lx1/c;->d:Z

    if-nez v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_10

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/c;

    iput-boolean v1, p2, Lx1/c;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/c;

    iput-boolean v1, p1, Lx1/c;->i:Z

    iget-wide p1, p1, Lx1/c;->b:J

    iget-object v0, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/m0;->H0(JLx1/c;)V

    return-void

    :cond_8
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v2

    :goto_3
    if-ge v3, p2, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    iget-boolean v5, v4, Lx1/c;->i:Z

    if-nez v5, :cond_9

    iget-boolean v5, v4, Lx1/c;->h:Z

    if-eqz v5, :cond_9

    iget-boolean v4, v4, Lx1/c;->d:Z

    if-nez v4, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p0, p2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/n2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/n2;->f()F

    move-result p2

    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    iget-wide v5, v4, Lx1/c;->c:J

    iget-object v7, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lx1/c;->c:J

    invoke-static {v5, v6, v7, v8}, Lm1/d;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lm1/d;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Lx1/c;->i:Z

    if-nez v4, :cond_c

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void

    :cond_d
    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/c;

    iput-boolean v1, p1, Lx1/c;->i:Z

    iget-wide p1, p1, Lx1/c;->b:J

    iget-object v0, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/m0;->H0(JLx1/c;)V

    return-void

    :cond_e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v0, :cond_10

    iget-object p2, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->O:Z

    if-nez p2, :cond_10

    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_7
    if-ge v2, p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/c;

    iget-boolean v3, v0, Lx1/c;->i:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Landroidx/compose/foundation/m0;->K:Lx1/c;

    if-eq v0, v3, :cond_f

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/d;->o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2}, Landroidx/compose/foundation/gestures/p2;->f(Landroidx/compose/ui/input/pointer/j;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iput-object p1, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlinx/coroutines/w1;->b()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p0, p2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/n2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Landroidx/compose/ui/input/pointer/r;->b:J

    iget-wide v3, p0, Landroidx/compose/foundation/m0;->I:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->J:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->G:Z

    iget-object p2, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    :cond_2
    iput-boolean v1, p0, Landroidx/compose/foundation/m0;->H:Z

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->y0(Landroidx/compose/ui/input/pointer/r;)V

    iget-object p1, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;-><init>(Landroidx/compose/foundation/m0;Lja/c;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    return-void

    :cond_3
    iget p2, p1, Landroidx/compose/ui/input/pointer/j;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_7

    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->H:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    iget-object p2, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_5
    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->A:Z

    if-eqz p2, :cond_6

    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-static {p0, p2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv1/a;

    check-cast p2, Lv1/c;

    invoke-virtual {p2, v1}, Lv1/c;->a(I)V

    :cond_6
    iput-boolean v2, p0, Landroidx/compose/foundation/m0;->H:Z

    :cond_7
    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->H:Z

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_9

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/input/pointer/r;

    invoke-static {p4}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result p4

    if-nez p4, :cond_8

    iget-object p0, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_11

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/r;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_9
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/r;->b:J

    iget-object p3, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/m0;->G0(JLandroidx/compose/ui/input/pointer/r;)V

    return-void

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/r;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/k;->c(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/d;->v0(J)J

    move-result-wide v2

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/k;->e(Landroidx/compose/ui/input/pointer/r;JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/r;->b:J

    iget-object p3, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/m0;->G0(JLandroidx/compose/ui/input/pointer/r;)V

    return-void

    :cond_f
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_11

    iget-object p2, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Landroidx/compose/foundation/m0;->H:Z

    if-nez p2, :cond_11

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_11

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/compose/foundation/m0;->D:Landroidx/compose/ui/input/pointer/r;

    if-eq p4, v0, :cond_10

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/m0;->F0(Z)V

    return-void

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public final onReset()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/m0;->I0()V

    return-void
.end method

.method public final t0(Li2/x;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/m0;->y:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/k0;->c:Landroidx/compose/foundation/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object p0, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v0, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
