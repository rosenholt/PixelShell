.class public Landroidx/compose/foundation/g0;
.super Landroidx/compose/foundation/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public y:Landroidx/compose/ui/input/pointer/r;

.field public z:Lx1/c;


# virtual methods
.method public final C0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D0(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F0(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->w0(Z)V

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

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/g0;->F0(Z)V

    return-void
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/g0;->F0(Z)V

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

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    iget-object v0, p1, Lx1/a;->a:Ljava/util/List;

    if-nez p2, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/h1;->c(Lx1/c;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/c;

    iput-boolean v1, p1, Lx1/c;->i:Z

    iput-object p1, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->z0(Lx1/c;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    iget-boolean v5, v4, Lx1/c;->i:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lx1/c;->h:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Lx1/c;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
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

    :goto_2
    if-ge v3, v0, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/c;

    iget-wide v5, v4, Lx1/c;->c:J

    iget-object v7, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lx1/c;->c:J

    invoke-static {v5, v6, v7, v8}, Lm1/d;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lm1/d;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-boolean v4, v4, Lx1/c;->i:Z

    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/g0;->F0(Z)V

    return-void

    :cond_7
    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/c;

    iput-boolean v1, p1, Lx1/c;->i:Z

    iget-boolean p1, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lx1/c;->c:J

    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/d;->x0(JZ)V

    iget-object p1, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    return-void

    :cond_9
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    if-eqz p2, :cond_b

    iget-object p1, p1, Lx1/a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/c;

    iget-boolean v3, v0, Lx1/c;->i:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Landroidx/compose/foundation/g0;->z:Lx1/c;

    if-eq v0, v3, :cond_a

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/g0;->F0(Z)V

    return-void

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/d;->o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/p2;->f(Landroidx/compose/ui/input/pointer/j;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iput-object p1, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    iget-boolean p2, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->y0(Landroidx/compose/ui/input/pointer/r;)V

    return-void

    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/r;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/k;->c(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/d;->v0(J)J

    move-result-wide v2

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/k;->e(Landroidx/compose/ui/input/pointer/r;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/g0;->F0(Z)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iget-boolean p1, p0, Landroidx/compose/foundation/d;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/d;->x0(JZ)V

    iget-object p1, p0, Landroidx/compose/foundation/d;->j:Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    return-void

    :cond_6
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    if-eqz p2, :cond_8

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_3
    if-ge p3, p2, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/g0;->y:Landroidx/compose/ui/input/pointer/r;

    if-eq p4, v0, :cond_7

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/g0;->F0(Z)V

    return-void

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method
