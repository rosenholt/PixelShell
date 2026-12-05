.class public Lh0/h1;
.super Lh0/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public f:Lh0/b3;


# direct methods
.method public constructor <init>(Lh0/b3;)V
    .locals 0

    invoke-direct {p0}, Lh0/d1;-><init>()V

    iput-object p1, p0, Lh0/h1;->f:Lh0/b3;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 11

    iget-object v0, p0, Lh0/d1;->e:Lh0/b3;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    iget-object v1, p0, Lh0/d1;->c:Lh0/b3;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lh0/d1;->e:Lh0/b3;

    invoke-interface {v1, p1}, Lh0/b3;->c(Lw2/d;)I

    move-result v1

    iget-object v2, p0, Lh0/d1;->c:Lh0/b3;

    invoke-interface {v2, p1}, Lh0/b3;->c(Lw2/d;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lh0/d1;->e:Lh0/b3;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    iget-object v3, p0, Lh0/d1;->c:Lh0/b3;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lh0/d1;->e:Lh0/b3;

    invoke-interface {v3, p1}, Lh0/b3;->a(Lw2/d;)I

    move-result v3

    iget-object p0, p0, Lh0/d1;->c:Lh0/b3;

    invoke-interface {p0, p1}, Lh0/b3;->a(Lw2/d;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lw2/c;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget p2, p0, Lb2/a1;->c:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lw2/c;->g(IJ)I

    move-result v5

    iget p2, p0, Lb2/a1;->e:I

    add-int/2addr p2, v3

    invoke-static {p2, p3, p4}, Lw2/c;->f(IJ)I

    move-result v6

    new-instance v8, Lh0/g1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lh0/g1;->c:Lb2/a1;

    iput v0, v8, Lh0/g1;->e:I

    iput v1, v8, Lh0/g1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Lh0/b3;)Lh0/b3;
    .locals 0

    iget-object p0, p0, Lh0/h1;->f:Lh0/b3;

    invoke-static {p1, p0}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object p0

    return-object p0
.end method

.method public final t0()V
    .locals 0

    invoke-super {p0}, Lh0/d1;->t0()V

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method
