.class public final Landroidx/compose/foundation/j3;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Ld2/h1;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/i2;

.field public e:Landroidx/compose/foundation/gestures/Orientation;

.field public f:Z

.field public g:Landroidx/compose/foundation/gestures/y0;

.field public h:Landroidx/compose/foundation/interaction/p;

.field public i:Landroidx/compose/foundation/gestures/v;

.field public j:Z

.field public k:Landroidx/compose/foundation/p2;

.field public l:Landroidx/compose/foundation/gestures/h2;

.field public m:Ld2/f;

.field public n:Landroidx/compose/foundation/g;

.field public o:Landroidx/compose/foundation/f;

.field public p:Z


# virtual methods
.method public final D()V
    .locals 11

    sget-object v0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/g;

    iget-object v1, p0, Landroidx/compose/foundation/j3;->n:Landroidx/compose/foundation/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/compose/foundation/j3;->n:Landroidx/compose/foundation/g;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    iget-object v1, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->t0()V

    iget-object v2, p0, Landroidx/compose/foundation/j3;->l:Landroidx/compose/foundation/gestures/h2;

    if-eqz v2, :cond_2

    iget-object v7, p0, Landroidx/compose/foundation/j3;->c:Landroidx/compose/foundation/gestures/i2;

    iget-object v6, p0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v0, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Landroidx/compose/foundation/j3;->f:Z

    iget-boolean v10, p0, Landroidx/compose/foundation/j3;->p:Z

    iget-object v5, p0, Landroidx/compose/foundation/j3;->g:Landroidx/compose/foundation/gestures/y0;

    iget-object v8, p0, Landroidx/compose/foundation/j3;->h:Landroidx/compose/foundation/interaction/p;

    iget-object v4, p0, Landroidx/compose/foundation/j3;->i:Landroidx/compose/foundation/gestures/v;

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/gestures/h2;->L0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    :cond_2
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->u0()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/j3;->p:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->t0()V

    iget-object v0, p0, Landroidx/compose/foundation/j3;->l:Landroidx/compose/foundation/gestures/h2;

    if-nez v0, :cond_1

    new-instance v1, Landroidx/compose/foundation/gestures/h2;

    iget-object v6, p0, Landroidx/compose/foundation/j3;->c:Landroidx/compose/foundation/gestures/i2;

    iget-boolean v0, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/j3;->g:Landroidx/compose/foundation/gestures/y0;

    iget-object v5, p0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v8, p0, Landroidx/compose/foundation/j3;->f:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/j3;->p:Z

    iget-object v7, p0, Landroidx/compose/foundation/j3;->h:Landroidx/compose/foundation/interaction/p;

    iget-object v3, p0, Landroidx/compose/foundation/j3;->i:Landroidx/compose/foundation/gestures/v;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/h2;-><init>(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    invoke-virtual {p0, v1}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v1, p0, Landroidx/compose/foundation/j3;->l:Landroidx/compose/foundation/gestures/h2;

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/i3;->c:Landroidx/compose/foundation/j3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/foundation/p2;->a()Ld2/f;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v0, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    :cond_3
    return-void
.end method

.method public final u0()Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget-boolean v1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final v0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p5, p0, Landroidx/compose/foundation/j3;->c:Landroidx/compose/foundation/gestures/i2;

    iput-object p4, p0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Landroidx/compose/foundation/j3;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Landroidx/compose/foundation/j3;->j:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/j3;->m:Ld2/f;

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->t0()V

    goto :goto_2

    :goto_4
    iput-boolean v7, p0, Landroidx/compose/foundation/j3;->f:Z

    iput-object p3, p0, Landroidx/compose/foundation/j3;->g:Landroidx/compose/foundation/gestures/y0;

    iput-object p6, p0, Landroidx/compose/foundation/j3;->h:Landroidx/compose/foundation/interaction/p;

    iput-object p2, p0, Landroidx/compose/foundation/j3;->i:Landroidx/compose/foundation/gestures/v;

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->u0()Z

    move-result v8

    iput-boolean v8, p0, Landroidx/compose/foundation/j3;->p:Z

    iget-object v0, p0, Landroidx/compose/foundation/j3;->l:Landroidx/compose/foundation/gestures/h2;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    :goto_5
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/h2;->L0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    :cond_6
    return-void
.end method

.method public final w()V
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/foundation/j3;->u0()Z

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/j3;->p:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Landroidx/compose/foundation/j3;->p:Z

    iget-object v7, p0, Landroidx/compose/foundation/j3;->c:Landroidx/compose/foundation/gestures/i2;

    iget-object v6, p0, Landroidx/compose/foundation/j3;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v9, p0, Landroidx/compose/foundation/j3;->j:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/j3;->k:Landroidx/compose/foundation/p2;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Landroidx/compose/foundation/j3;->f:Z

    iget-object v5, p0, Landroidx/compose/foundation/j3;->g:Landroidx/compose/foundation/gestures/y0;

    iget-object v8, p0, Landroidx/compose/foundation/j3;->h:Landroidx/compose/foundation/interaction/p;

    iget-object v4, p0, Landroidx/compose/foundation/j3;->i:Landroidx/compose/foundation/gestures/v;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/j3;->v0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V

    :cond_1
    return-void
.end method
