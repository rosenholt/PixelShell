.class public final Ld2/b0;
.super Ld2/q0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic y:Landroidx/compose/ui/node/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f;)V
    .locals 0

    iput-object p1, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    invoke-direct {p0, p1}, Ld2/q0;-><init>(Landroidx/compose/ui/node/l;)V

    return-void
.end method


# virtual methods
.method public final N(I)I
    .locals 2

    iget-object v0, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    iget-object v1, v0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/e;->minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    iget-object v1, v0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/e;->maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final T(J)Lb2/a1;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    iget-object v1, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    iput-object v0, v1, Landroidx/compose/ui/node/f;->Z:Landroidx/compose/ui/unit/Constraints;

    iget-object v0, v1, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, v1, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/e;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;

    move-result-object p1

    invoke-static {p0, p1}, Ld2/q0;->L0(Ld2/q0;Lb2/n0;)V

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    iget-object v1, v0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/e;->maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final x0(Lb2/a;)I
    .locals 1

    invoke-static {p0, p1}, Ld2/c0;->a(Landroidx/compose/ui/node/i;Lb2/a;)I

    move-result v0

    iget-object p0, p0, Ld2/q0;->x:Landroidx/collection/k0;

    invoke-virtual {p0, v0, p1}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final y(I)I
    .locals 2

    iget-object v0, p0, Ld2/b0;->y:Landroidx/compose/ui/node/f;

    iget-object v1, v0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/e;->minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method
