.class public final Landroidx/compose/foundation/a2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/r;
.implements Ld2/p;
.implements Ld2/s1;
.implements Ld2/h1;


# instance fields
.field public c:Landroidx/compose/foundation/text/selection/p1;

.field public e:Landroidx/compose/foundation/text/selection/n1;

.field public f:F

.field public g:Z

.field public h:J

.field public i:F

.field public j:F

.field public k:Z

.field public l:Landroidx/compose/foundation/v2;

.field public m:Landroid/view/View;

.field public n:Lw2/d;

.field public o:Landroidx/compose/foundation/u2;

.field public p:Landroidx/compose/runtime/w2;

.field public q:Landroidx/compose/runtime/j0;

.field public r:J

.field public s:Lw2/p;

.field public t:Lkotlinx/coroutines/channels/c;


# virtual methods
.method public final D()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/z1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/z1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/z1;->e:Landroidx/compose/foundation/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    return-void
.end method

.method public final b0(Li2/x;)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/b2;->a:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/foundation/z1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/foundation/z1;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/z1;->e:Landroidx/compose/foundation/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->a()V

    iget-object p0, p0, Landroidx/compose/foundation/a2;->t:Lkotlinx/coroutines/channels/c;

    if-eqz p0, :cond_0

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    :cond_0
    return-void
.end method

.method public final n0(Landroidx/compose/ui/node/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/a2;->p:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->D()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/a2;->t:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Landroidx/compose/foundation/MagnifierNode$onAttach$1;

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/MagnifierNode$onAttach$1;-><init>(Landroidx/compose/foundation/a2;Lja/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/u2;->a:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    return-void
.end method

.method public final s0()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/a2;->q:Landroidx/compose/runtime/j0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/z1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/foundation/z1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/z1;->e:Landroidx/compose/foundation/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/a2;->q:Landroidx/compose/runtime/j0;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/a2;->q:Landroidx/compose/runtime/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final t0()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/u2;->a:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a2;->m:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/a2;->m:Landroid/view/View;

    iget-object v1, p0, Landroidx/compose/foundation/a2;->n:Lw2/d;

    if-nez v1, :cond_2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/a2;->n:Lw2/d;

    iget-object v2, p0, Landroidx/compose/foundation/a2;->l:Landroidx/compose/foundation/v2;

    iget-boolean v3, p0, Landroidx/compose/foundation/a2;->g:Z

    iget-wide v4, p0, Landroidx/compose/foundation/a2;->h:J

    iget v6, p0, Landroidx/compose/foundation/a2;->i:F

    iget v7, p0, Landroidx/compose/foundation/a2;->j:F

    iget-boolean v8, p0, Landroidx/compose/foundation/a2;->k:Z

    iget v9, p0, Landroidx/compose/foundation/a2;->f:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    new-instance v1, Landroidx/compose/foundation/u2;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, Landroidx/compose/foundation/u2;-><init>(Landroid/widget/Magnifier;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, Lw2/d;->k0(J)J

    move-result-wide v2

    invoke-interface {v1, v6}, Lw2/d;->d0(F)F

    move-result v4

    invoke-interface {v1, v7}, Lw2/d;->d0(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    shr-long v6, v2, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/u2;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/u2;-><init>(Landroid/widget/Magnifier;)V

    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->v0()V

    return-void
.end method

.method public final u0()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/a2;->n:Lw2/d;

    if-nez v0, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v0, p0, Landroidx/compose/foundation/a2;->n:Lw2/d;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/a2;->c:Landroidx/compose/foundation/text/selection/p1;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/d;

    iget-wide v0, v0, Lm1/d;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->s0()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->s0()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lm1/d;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/a2;->r:J

    iget-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->t0()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-eqz v0, :cond_4

    iget-wide v4, p0, Landroidx/compose/foundation/a2;->r:J

    iget v1, p0, Landroidx/compose/foundation/a2;->f:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v0, Landroidx/compose/foundation/u2;->a:Landroid/widget/Magnifier;

    invoke-virtual {v8, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    and-long v1, v6, v2

    cmp-long v1, v1, v6

    iget-object v0, v0, Landroidx/compose/foundation/u2;->a:Landroid/widget/Magnifier;

    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v1, :cond_3

    shr-long v9, v4, v8

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v6, v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v4, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->v0()V

    return-void

    :cond_5
    iput-wide v6, p0, Landroidx/compose/foundation/a2;->r:J

    iget-object p0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-eqz p0, :cond_6

    iget-object p0, p0, Landroidx/compose/foundation/u2;->a:Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final v0()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/a2;->n:Lw2/d;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/u2;->a()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/a2;->s:Lw2/p;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Lw2/p;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/a2;->e:Landroidx/compose/foundation/text/selection/n1;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/u2;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lw2/q;->a(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lw2/d;->j(J)J

    move-result-wide v3

    iget-object v1, v2, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    check-cast v1, Lw2/d;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/d2;

    invoke-static {v3, v4}, Lw2/j;->b(J)F

    move-result v5

    invoke-interface {v1, v5}, Lw2/d;->G(F)I

    move-result v5

    invoke-static {v3, v4}, Lw2/j;->a(J)F

    move-result v3

    invoke-interface {v1, v3}, Lw2/d;->G(F)I

    move-result v1

    int-to-long v3, v5

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    int-to-long v5, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lw2/p;->a(J)Lw2/p;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/u2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/a2;->s:Lw2/p;

    :cond_4
    return-void
.end method
