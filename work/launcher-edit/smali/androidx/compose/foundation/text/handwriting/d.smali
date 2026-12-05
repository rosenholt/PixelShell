.class public final Landroidx/compose/foundation/text/handwriting/d;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/q1;
.implements Ll1/g;
.implements Ll1/v;


# instance fields
.field public c:Lta/a;

.field public e:Z

.field public f:Landroidx/compose/ui/input/pointer/l0;


# virtual methods
.method public final N()J
    .locals 4

    sget-object v0, Landroidx/compose/foundation/text/handwriting/b;->a:Ld2/o;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld2/w1;->a:Ld2/v1;

    iget v1, v0, Ld2/o;->a:F

    invoke-interface {p0, v1}, Lw2/d;->G(F)I

    move-result v1

    iget v2, v0, Ld2/o;->b:F

    invoke-interface {p0, v2}, Lw2/d;->G(F)I

    move-result v2

    iget v3, v0, Ld2/o;->c:F

    invoke-interface {p0, v3}, Lw2/d;->G(F)I

    move-result v3

    iget v0, v0, Ld2/o;->d:F

    invoke-interface {p0, v0}, Lw2/d;->G(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, Ld2/v1;->b(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/d;->f:Landroidx/compose/ui/input/pointer/l0;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/l0;->T()V

    return-void
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/d;->f:Landroidx/compose/ui/input/pointer/l0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/l0;->o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public final onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/handwriting/d;->e:Z

    return-void
.end method
