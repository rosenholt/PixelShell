.class public final Landroidx/compose/ui/node/k;
.super Lb2/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l0;
.implements Ld2/a;
.implements Ld2/w0;


# instance fields
.field public A:Z

.field public B:Ld2/j0;

.field public C:Landroidx/compose/runtime/collection/e;

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Lta/a;

.field public H:Lta/a;

.field public I:F

.field public J:Z

.field public K:Lta/c;

.field public L:Landroidx/compose/ui/graphics/layer/a;

.field public M:J

.field public N:F

.field public O:Lta/a;

.field public P:Z

.field public i:Ld2/l0;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public p:Z

.field public q:J

.field public r:Lta/c;

.field public s:Landroidx/compose/ui/graphics/layer/a;

.field public t:F

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# virtual methods
.method public final A0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->J:Z

    iget-object v1, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/node/l;->E:F

    iget-object v1, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v4, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v4, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object v4, v4, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    :goto_0
    if-eq v5, v4, :cond_0

    check-cast v5, Landroidx/compose/ui/node/f;

    iget v6, v5, Landroidx/compose/ui/node/l;->E:F

    add-float/2addr v3, v6

    iget-object v5, v5, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/k;->I:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/k;->I:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->Q()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->C()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/node/i;->n:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->w:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->x0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->C()V

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/ui/node/k;->j:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/g;->Y(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-virtual {v1}, Landroidx/compose/ui/node/l;->h1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->j:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v3, :cond_b

    iget v2, p0, Landroidx/compose/ui/node/k;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Ld2/l0;->i:I

    iput v2, p0, Landroidx/compose/ui/node/k;->l:I

    add-int/2addr v2, v0

    iput v2, v1, Ld2/l0;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Landroidx/compose/ui/node/k;->l:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->v()V

    return-void
.end method

.method public final B0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    iget-object v6, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, v6, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v1, v6, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-boolean v0, v0, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, v6, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-wide p1, p0, Landroidx/compose/ui/node/k;->q:J

    iput p3, p0, Landroidx/compose/ui/node/k;->t:F

    iput-object p4, p0, Landroidx/compose/ui/node/k;->r:Lta/c;

    iput-object p5, p0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/graphics/layer/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->J:Z

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->z:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-wide v1, v0, Lb2/a1;->h:J

    invoke-static {p1, p2, v1, v2}, Lw2/l;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/l;->m1(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->A0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    iput-boolean v0, v7, Landroidx/compose/ui/node/a;->g:Z

    invoke-virtual {v6, v0}, Ld2/l0;->f(Z)V

    iput-object p4, p0, Landroidx/compose/ui/node/k;->K:Lta/c;

    iput-wide p1, p0, Landroidx/compose/ui/node/k;->M:J

    iput p3, p0, Landroidx/compose/ui/node/k;->N:F

    iput-object p5, p0, Landroidx/compose/ui/node/k;->L:Landroidx/compose/ui/graphics/layer/a;

    check-cast v2, Landroidx/compose/ui/platform/s;

    iget-object p1, v2, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object p2, p0, Landroidx/compose/ui/node/k;->O:Lta/a;

    iget-object p3, p1, Landroidx/compose/ui/node/o;->f:Lta/c;

    iget-object p1, p1, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p1, v1, p3, p2}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, v6, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v6}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/node/i;->n:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Ld2/l0;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Ld2/l0;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->n:Z

    return-void
.end method

.method public final C0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->x:Z

    iget-wide v4, p0, Landroidx/compose/ui/node/k;->q:J

    invoke-static {p1, p2, v4, v5}, Lw2/l;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/compose/ui/node/k;->r:Lta/c;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Landroidx/compose/ui/node/k;->P:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, v0, Ld2/l0;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Ld2/l0;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Landroidx/compose/ui/node/k;->P:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean v5, p0, Landroidx/compose/ui/node/k;->P:Z

    :cond_2
    iget-object v4, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v4, :cond_4

    iget-object v6, v4, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v4, v4, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    sget-object v7, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-ne v4, v7, :cond_4

    iget-object v4, v6, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v4}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v6, Ld2/l0;->c:Z

    :cond_4
    :goto_1
    iget-object v4, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/node/j;->w0()Z

    move-result v4

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v3, :cond_5

    iget-object v3, v3, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/s;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->o()Lb2/z0;

    move-result-object v3

    :cond_6
    iget-object v4, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iput v5, v2, Ld2/l0;->h:I

    :cond_7
    const v2, 0x7fffffff

    iput v2, v4, Landroidx/compose/ui/node/j;->l:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    :cond_8
    iget-object v0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Landroidx/compose/ui/node/j;->o:Z

    if-nez v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_9
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/k;->B0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0(J)Z
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v4

    iget-boolean v5, v2, Landroidx/compose/ui/node/g;->H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Landroidx/compose/ui/node/g;->H:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, Landroidx/compose/ui/node/g;->H:Z

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->q()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lb2/a1;->g:J

    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/s;

    invoke-virtual {v3, v2, v7}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/g;Z)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->b0()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    iput-boolean v7, v3, Landroidx/compose/ui/node/a;->f:Z

    sget-object v3, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->c:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/k;->o(Lta/c;)V

    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->m:Z

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v3

    iget-wide v3, v3, Lb2/a1;->f:J

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    iget-object v5, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v5, v8, :cond_5

    goto :goto_4

    :cond_5
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, La2/a;->b(Ljava/lang/String;)V

    :goto_4
    iput-wide p1, p0, Landroidx/compose/ui/node/k;->F:J

    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-boolean v7, p0, Landroidx/compose/ui/node/k;->y:Z

    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/s;

    iget-object p2, p2, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v5, p0, Landroidx/compose/ui/node/k;->G:Lta/a;

    iget-object v9, p2, Landroidx/compose/ui/node/o;->c:Lta/c;

    iget-object p2, p2, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p2, v2, v9, v5}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iget-object p2, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne p2, p1, :cond_6

    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->A:Z

    iput-object v8, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_6
    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p1

    iget-wide p1, p1, Lb2/a1;->f:J

    invoke-static {p1, p2, v3, v4}, Lw2/p;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p1

    iget p1, p1, Lb2/a1;->c:I

    iget p2, p0, Lb2/a1;->c:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p1

    iget p1, p1, Lb2/a1;->e:I

    iget p2, p0, Lb2/a1;->e:I

    if-eq p1, p2, :cond_7

    goto :goto_5

    :cond_7
    move v6, v7

    :cond_8
    :goto_5
    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p1

    iget p1, p1, Lb2/a1;->c:I

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p2

    iget p2, p2, Lb2/a1;->e:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lb2/a1;->u0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_6
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Ld2/l0;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, p0, Ld2/l0;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld2/l0;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean p0, p0, Landroidx/compose/ui/node/k;->z:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Landroidx/compose/ui/node/g;

    iget-object v1, v1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->E0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F()Landroidx/compose/ui/node/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    return-object p0
.end method

.method public final N(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->N(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->z0()V

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb2/l0;->N(I)I

    move-result p0

    return p0
.end method

.method public final Q()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/k;->l:I

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->R(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->z0()V

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final T(J)Lb2/a1;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v3, v1, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->e()V

    :cond_0
    invoke-static {v2}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/j;->T(J)Lb2/a1;

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, p0, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, Landroidx/compose/ui/node/g;->H:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {p0, p1}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/k;->D0(J)Z

    return-object p0
.end method

.method public final a()Landroidx/compose/ui/node/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->z0()V

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final g()Ld2/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return-void
.end method

.method public final n0(Lb2/a;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    iget-object v1, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    iput-boolean v5, v0, Landroidx/compose/ui/node/a;->c:Z

    goto :goto_1

    :cond_1
    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v3, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_2
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v3, v2, :cond_3

    iput-boolean v5, v0, Landroidx/compose/ui/node/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/k;->p:Z

    invoke-virtual {v1}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/i;->n0(Lb2/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->p:Z

    return p1
.end method

.method public final o(Lta/c;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-interface {p1, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result p0

    return p0
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    sget-object v0, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/g;->Y(Z)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/k;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final s0(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/k;->C0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final t0(JFLta/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/k;->C0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/node/i;->l:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    iput-boolean p1, v0, Landroidx/compose/ui/node/i;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->P:Z

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->E:Z

    iget-object v2, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->i()V

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->z:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v3

    iget-object v5, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->f:I

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {v7}, Landroidx/compose/ui/node/g;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Landroidx/compose/ui/node/g;->S(Landroidx/compose/ui/node/g;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->A:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->p:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/node/i;->n:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->z:Z

    if-eqz v3, :cond_3

    :cond_2
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->z:Z

    iget-object v3, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v5, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v0, v4}, Ld2/l0;->g(Z)V

    iget-object v5, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v5}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/s;

    iget-object v6, v6, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v7, p0, Landroidx/compose/ui/node/k;->H:Lta/a;

    iget-object v8, v6, Landroidx/compose/ui/node/o;->e:Lta/c;

    iget-object v6, v6, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v6, v5, v8, v7}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iput-object v3, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->A:Z

    :cond_3
    iget-boolean v0, v2, Landroidx/compose/ui/node/a;->d:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Landroidx/compose/ui/node/a;->e:Z

    :cond_4
    iget-boolean v0, v2, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->h()V

    :cond_5
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->E:Z

    return-void
.end method

.method public final w0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/k;->C:Landroidx/compose/runtime/collection/e;

    iget-object v1, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->j0()V

    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->D:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/g;

    iget v7, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v6, v6, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v6, v6, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v7, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/collection/e;->m(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->D:Z

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x0()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->w:Z

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v2, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-nez v0, :cond_1

    iget-object v0, v3, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->h1()V

    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean p0, p0, Ld2/l0;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object v0, v3, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Landroidx/compose/ui/node/l;->O:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->d1()V

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v3, v3, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->x0()V

    invoke-static {v2}, Landroidx/compose/ui/node/g;->a0(Landroidx/compose/ui/node/g;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final y(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->z0()V

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-boolean v1, p0, Landroidx/compose/ui/node/k;->w:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->w:Z

    iget-object p0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/spatial/a;->j(Landroidx/compose/ui/node/g;)V

    iget-object p0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v2, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    :goto_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->j1()V

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->o1()V

    iget-object v2, v2, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v2}, Landroidx/compose/ui/node/k;->y0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_2
    return-void
.end method
