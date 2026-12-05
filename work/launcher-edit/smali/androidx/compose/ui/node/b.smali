.class public final Landroidx/compose/ui/node/b;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/p;
.implements Ld2/s1;
.implements Ld2/q1;
.implements Lc2/b;
.implements Ld2/o1;
.implements Ld2/a0;
.implements Ld2/r;
.implements Ll1/g;
.implements Ll1/q;
.implements Ll1/v;
.implements Ld2/n1;
.implements Lk1/b;


# instance fields
.field public c:Landroidx/compose/ui/l;

.field public e:Ljava/util/HashSet;


# virtual methods
.method public final O()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    return p0
.end method

.method public final Q(Lb2/p;)V
    .locals 0

    return-void
.end method

.method public final T()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/input/pointer/z;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->b()V

    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b()Lw2/d;
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    return-object p0
.end method

.method public final b0(Li2/x;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast v0, Li2/p;

    invoke-interface {v0}, Li2/p;->e()Li2/o;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Li2/o;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, v1, Li2/o;->g:Z

    :cond_0
    iget-boolean v2, v0, Li2/o;->h:Z

    if-eqz v2, :cond_1

    iput-boolean v3, v1, Li2/o;->h:Z

    :cond_1
    iget-object v0, v0, Li2/o;->c:Landroidx/collection/t0;

    iget-object v2, v0, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v3, v0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/t0;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    check-cast v13, Landroidx/compose/ui/semantics/g;

    iget-object v14, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v14, v13}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v14, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v14, v13, v12}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Li2/a;

    if-eqz v14, :cond_5

    iget-object v14, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v14, v13}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li2/a;

    iget-object v15, v1, Li2/o;->c:Landroidx/collection/t0;

    new-instance v5, Li2/a;

    move/from16 p1, v10

    iget-object v10, v14, Li2/a;->a:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v12

    check-cast v10, Li2/a;

    iget-object v10, v10, Li2/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Li2/a;->b:Lfa/c;

    if-nez v14, :cond_4

    check-cast v12, Li2/a;

    iget-object v14, v12, Li2/a;->b:Lfa/c;

    :cond_4
    invoke-direct {v5, v10, v14}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-virtual {v15, v13, v5}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 p1, v10

    :goto_3
    shr-long v7, v7, p1

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    goto :goto_1

    :cond_6
    move v5, v10

    if-ne v9, v5, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    instance-of v0, v0, Landroidx/compose/ui/input/pointer/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->T()V

    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    iget-wide v0, p0, Lb2/a1;->f:J

    invoke-static {v0, v1}, Lw2/q;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/foundation/u1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/input/pointer/z;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/layout/d;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/d;->maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/layout/d;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/d;->maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/layout/d;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/d;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/layout/d;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/d;->minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/layout/d;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/d;->minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final n0(Landroidx/compose/ui/node/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/input/pointer/z;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/y;->c(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    return-void
.end method

.method public final o0(Ll1/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, La2/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final onAttach()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b;->s0(Z)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->G()V

    :cond_1
    return-void
.end method

.method public final onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, La2/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final onMeasureResultChanged()V
    .locals 0

    invoke-static {p0}, Ld2/q;->a(Ld2/p;)V

    return-void
.end method

.method public final p0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/animation/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    check-cast p0, Landroidx/compose/ui/input/pointer/z;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s0(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    iget v1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    :cond_1
    iget v1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/node/c;->a:Lta/c;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->e:Ld2/u1;

    iget-boolean v1, v1, Ld2/u1;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/node/f;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/f;->z1(Landroidx/compose/ui/node/e;)V

    iget-object v1, v1, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/l1;->c()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->F()V

    :cond_3
    instance-of p1, v0, Lb2/d1;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lb2/d1;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    invoke-interface {p1, v1}, Lb2/d1;->c(Landroidx/compose/ui/node/g;)V

    :cond_4
    iget p1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_5

    instance-of v1, v0, Landroidx/compose/ui/input/pointer/z;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/compose/ui/input/pointer/z;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    iget-object v1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/y;->a:Lb2/p;

    :cond_5
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->G()V

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/b;->c:Landroidx/compose/ui/l;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lc2/a;
    .locals 0

    sget-object p0, Lc2/a;->a:Lc2/a;

    return-object p0
.end method
