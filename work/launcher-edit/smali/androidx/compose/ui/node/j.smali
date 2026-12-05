.class public final Landroidx/compose/ui/node/j;
.super Lb2/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l0;
.implements Ld2/a;
.implements Ld2/w0;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:J

.field public D:Lta/a;

.field public E:Lta/a;

.field public F:Z

.field public i:Ld2/l0;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/ui/unit/Constraints;

.field public r:J

.field public s:Lta/c;

.field public t:Landroidx/compose/ui/graphics/layer/a;

.field public u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

.field public v:Ld2/n0;

.field public w:Landroidx/compose/runtime/collection/e;

.field public x:Z

.field public y:Z

.field public z:Lta/a;


# virtual methods
.method public final A0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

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

.method public final B0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->F:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->c:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Ld2/l0;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->e:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Ld2/l0;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->y0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->j:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/g;->W(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v2, p0, Landroidx/compose/ui/node/j;->j:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v3, :cond_3

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Landroidx/compose/ui/node/j;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Ld2/l0;->h:I

    iput v2, p0, Landroidx/compose/ui/node/j;->l:I

    add-int/2addr v2, v0

    iput v2, v1, Ld2/l0;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Landroidx/compose/ui/node/j;->l:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->v()V

    return-void
.end method

.method public final C0(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v4, v4, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Ld2/l0;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/compose/ui/node/j;->o:Z

    iput-boolean v6, p0, Landroidx/compose/ui/node/j;->F:Z

    iget-wide v7, p0, Landroidx/compose/ui/node/j;->r:J

    invoke-static {p1, p2, v7, v8}, Lw2/l;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Ld2/l0;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Ld2/l0;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Ld2/l0;->f:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->z0()V

    :cond_5
    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v5

    iput-wide p1, p0, Landroidx/compose/ui/node/j;->r:J

    iget-boolean v7, v0, Ld2/l0;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    sget-object v8, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lb2/a1;->h:J

    invoke-static {p1, p2, v4, v5}, Lw2/l;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ld2/q0;->N0(J)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->B0()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Ld2/l0;->h(Z)V

    iget-object p1, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    iput-boolean v6, p1, Landroidx/compose/ui/node/a;->g:Z

    check-cast v5, Landroidx/compose/ui/platform/s;

    iget-object p1, v5, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object p2, p0, Landroidx/compose/ui/node/j;->E:Lta/a;

    iget-object v4, p1, Landroidx/compose/ui/node/o;->g:Lta/c;

    iget-object p1, p1, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p1, v2, v4, p2}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :goto_3
    iput-object p4, p0, Landroidx/compose/ui/node/j;->s:Lta/c;

    iput-object p3, p0, Landroidx/compose/ui/node/j;->t:Landroidx/compose/ui/graphics/layer/a;

    sget-object p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final D0(J)Z
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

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

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v3

    iget-boolean v4, v2, Landroidx/compose/ui/node/g;->H:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->H:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, Landroidx/compose/ui/node/g;->H:Z

    iget-object v3, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v3, v3, Ld2/l0;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Landroidx/compose/ui/node/j;->q:Landroidx/compose/ui/unit/Constraints;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_5

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0, v2, v5}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/g;Z)V

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->b0()V

    return v6

    :cond_6
    :goto_4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/node/j;->q:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    iget-object v2, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    iput-boolean v6, v2, Landroidx/compose/ui/node/a;->f:Z

    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$remeasure$1$2;->c:Landroidx/compose/ui/node/LookaheadPassDelegate$remeasure$1$2;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j;->o(Lta/c;)V

    iget-boolean v2, p0, Landroidx/compose/ui/node/j;->p:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lb2/a1;->f:J

    goto :goto_5

    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_5
    iput-boolean v5, p0, Landroidx/compose/ui/node/j;->p:Z

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, La2/a;->b(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, p1, p2}, Ld2/l0;->c(J)V

    iget p1, v4, Lb2/a1;->c:I

    iget p2, v4, Lb2/a1;->e:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lb2/a1;->u0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lb2/a1;->c:I

    if-ne p0, p1, :cond_a

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lb2/a1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_9

    goto :goto_7

    :cond_9
    return v6

    :cond_a
    :goto_7
    return v5

    :goto_8
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F()Landroidx/compose/ui/node/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    return-object p0
.end method

.method public final N(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->A0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lb2/l0;->N(I)I

    move-result p0

    return p0
.end method

.method public final Q()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/j;->l:I

    return p0
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->A0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final T(J)Lb2/a1;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v1, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Ld2/l0;->b:Z

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, p0, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v1, v4, :cond_5

    iget-boolean v1, v2, Landroidx/compose/ui/node/g;->H:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {p0, p1}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_4

    :cond_8
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_4
    iput-object v0, p0, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_5

    :cond_9
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_5
    iget-object v0, v2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->e()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/j;->D0(J)Z

    return-object p0
.end method

.method public final a()Landroidx/compose/ui/node/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    return-object p0
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->A0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final g()Ld2/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    return-void
.end method

.method public final n0(Lb2/a;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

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
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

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
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v3, v2, :cond_3

    iput-boolean v5, v0, Landroidx/compose/ui/node/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/j;->n:Z

    invoke-virtual {v1}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/i;->n0(Lb2/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->n:Z

    return p1
.end method

.method public final o(Lta/c;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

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

    iget-object v2, v2, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result p0

    return p0
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    sget-object v0, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/g;->W(Z)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->B:Ljava/lang/Object;

    return-object p0
.end method

.method public final s0(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/compose/ui/node/j;->C0(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V

    return-void
.end method

.method public final t0(JFLta/c;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/j;->C0(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/compose/ui/node/i;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/i;->l:Z

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->i()V

    iget-object v2, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-boolean v3, v2, Ld2/l0;->f:Z

    iget-object v4, v2, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v3

    iget-object v6, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->f:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/ui/node/g;

    iget-object v9, v8, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v10, v9, Ld2/l0;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/node/g;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v9, :cond_0

    iget-object v9, v9, Landroidx/compose/ui/node/j;->q:Landroidx/compose/ui/unit/Constraints;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/node/j;->D0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->F()Landroidx/compose/ui/node/d;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Ld2/l0;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Landroidx/compose/ui/node/j;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Landroidx/compose/ui/node/i;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Ld2/l0;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Ld2/l0;->f:Z

    iget-object v6, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v7, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v7, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v2, v5}, Ld2/l0;->i(Z)V

    invoke-static {v4}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/s;

    iget-object v7, v7, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v8, p0, Landroidx/compose/ui/node/j;->z:Lta/a;

    iget-object v9, v7, Landroidx/compose/ui/node/o;->h:Lta/c;

    iget-object v7, v7, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iput-object v6, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iget-boolean v4, v2, Ld2/l0;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Landroidx/compose/ui/node/i;->n:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Ld2/l0;->g:Z

    :cond_5
    iget-boolean v2, v1, Landroidx/compose/ui/node/a;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Landroidx/compose/ui/node/a;->e:Z

    :cond_6
    iget-boolean v0, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->h()V

    :cond_7
    iput-boolean v5, p0, Landroidx/compose/ui/node/j;->y:Z

    return-void
.end method

.method public final w0()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld2/l0;->c:Z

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

.method public final x0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->w0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->w0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object p1, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/g;

    iget-object v1, v1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/j;->x0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final y(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->A0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method

.method public final y0()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-boolean v2, v1, Ld2/l0;->c:Z

    iget-object v3, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->e:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object v2, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->c:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object v2, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    :goto_0
    sget-object p0, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->c:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, Ld2/l0;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v3, v3, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v3, :cond_3

    iget v4, v3, Landroidx/compose/ui/node/j;->l:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/j;->y0()V

    invoke-static {v2}, Landroidx/compose/ui/node/g;->a0(Landroidx/compose/ui/node/g;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final z0()V
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget v0, p0, Ld2/l0;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/g;

    iget-object v4, v3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v5, v4, Ld2/l0;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Ld2/l0;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Ld2/l0;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/g;->W(Z)V

    :cond_1
    iget-object v3, v4, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/j;->z0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
