.class public final Lh0/b2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 10

    iget v0, p0, Lh0/b2;->c:F

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v0

    iget v1, p0, Lh0/b2;->f:F

    invoke-interface {p1, v1}, Lw2/d;->G(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lh0/b2;->e:F

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v0

    iget v2, p0, Lh0/b2;->g:F

    invoke-interface {p1, v2}, Lw2/d;->G(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lw2/c;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v0, p2, Lb2/a1;->c:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lw2/c;->g(IJ)I

    move-result v4

    iget v0, p2, Lb2/a1;->e:I

    add-int/2addr v0, v2

    invoke-static {v0, p3, p4}, Lw2/c;->f(IJ)I

    move-result v5

    new-instance v7, Lh0/a2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lh0/a2;->c:Lh0/b2;

    iput-object p2, v7, Lh0/a2;->e:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
