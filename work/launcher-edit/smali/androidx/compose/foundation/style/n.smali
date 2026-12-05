.class public final Landroidx/compose/foundation/style/n;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:Landroidx/compose/foundation/style/u;


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 11

    iget-object p0, p0, Landroidx/compose/foundation/style/n;->c:Landroidx/compose/foundation/style/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/foundation/style/u;->v0(Landroidx/compose/foundation/style/u;I)Landroidx/compose/foundation/style/e;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/style/e;->k:F

    iget v1, p0, Landroidx/compose/foundation/style/e;->s:F

    add-float/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/style/e;->l:F

    add-float/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/style/e;->m:F

    add-float/2addr v3, v1

    iget p0, p0, Landroidx/compose/foundation/style/e;->n:F

    add-float/2addr p0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    neg-int v2, v1

    neg-int v4, p0

    invoke-static {v2, v4, p3, p4}, Lw2/c;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v2, p2, Lb2/a1;->c:I

    add-int/2addr v2, v1

    invoke-static {v2, p3, p4}, Lw2/c;->g(IJ)I

    move-result v5

    iget v1, p2, Lb2/a1;->e:I

    add-int/2addr v1, p0

    invoke-static {v1, p3, p4}, Lw2/c;->f(IJ)I

    move-result v6

    new-instance v8, Landroidx/compose/foundation/style/m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, Landroidx/compose/foundation/style/m;->c:Lb2/a1;

    iput v0, v8, Landroidx/compose/foundation/style/m;->e:F

    iput v3, v8, Landroidx/compose/foundation/style/m;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach()V
    .locals 1

    const-string v0, "StyleOuterNode"

    invoke-static {p0, v0}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/u;

    iput-object p0, v0, Landroidx/compose/foundation/style/u;->c:Landroidx/compose/foundation/style/n;

    iput-object v0, p0, Landroidx/compose/foundation/style/n;->c:Landroidx/compose/foundation/style/u;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/u;->w0(Z)V

    return-void
.end method
