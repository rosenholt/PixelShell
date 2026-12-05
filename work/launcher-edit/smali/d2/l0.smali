.class public final Ld2/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/node/g;

.field public b:Z

.field public c:Z

.field public d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Landroidx/compose/ui/node/k;

.field public q:Landroidx/compose/ui/node/j;


# virtual methods
.method public final a()Landroidx/compose/ui/node/l;
    .locals 0

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v1, v1, Landroidx/compose/ui/node/k;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Ld2/l0;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ld2/l0;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/j;->y:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Ld2/l0;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Ld2/l0;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iput-object v0, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iget-object v0, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ld2/l0;->e:Z

    iput-wide p1, p0, Landroidx/compose/ui/node/j;->C:J

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p1, p1, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->D:Lta/a;

    iget-object p2, p1, Landroidx/compose/ui/node/o;->b:Lta/c;

    iget-object p1, p1, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p1, v0, p2, p0}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Ld2/l0;->f:Z

    iput-boolean p0, v1, Ld2/l0;->g:Z

    invoke-static {v0}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result p1

    iget-object p2, v1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean p0, p2, Landroidx/compose/ui/node/k;->A:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Landroidx/compose/ui/node/k;->y:Z

    :goto_0
    sget-object p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p0, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Ld2/l0;->l:I

    iput p1, p0, Ld2/l0;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Ld2/l0;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld2/l0;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ld2/l0;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Ld2/l0;->o:I

    iput p1, p0, Ld2/l0;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Ld2/l0;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld2/l0;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ld2/l0;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ld2/l0;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ld2/l0;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ld2/l0;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Ld2/l0;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld2/l0;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ld2/l0;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Ld2/l0;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ld2/l0;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Ld2/l0;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ld2/l0;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ld2/l0;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Ld2/l0;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld2/l0;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ld2/l0;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Ld2/l0;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ld2/l0;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Ld2/l0;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ld2/l0;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ld2/l0;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Ld2/l0;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld2/l0;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ld2/l0;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Ld2/l0;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ld2/l0;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Ld2/l0;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ld2/l0;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ld2/l0;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Ld2/l0;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld2/l0;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ld2/l0;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Ld2/l0;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ld2/l0;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v2, v1, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v3, v1, Landroidx/compose/ui/node/k;->v:Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/l;->s()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/k;->u:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v1, Landroidx/compose/ui/node/k;->u:Z

    invoke-virtual {v2}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/ui/node/k;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v5, v4}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v2, p0, Landroidx/compose/ui/node/j;->B:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->s()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Landroidx/compose/ui/node/j;->A:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Landroidx/compose/ui/node/j;->A:Z

    invoke-virtual {v1}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Landroidx/compose/ui/node/l;->s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/node/j;->B:Ljava/lang/Object;

    invoke-static {v0}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v4}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v4}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
