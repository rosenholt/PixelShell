.class public final synthetic Landroidx/compose/foundation/style/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/style/u;

.field public synthetic e:J

.field public synthetic f:Lb2/a1;

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/r;->c:Landroidx/compose/foundation/style/u;

    iget-wide v1, p0, Landroidx/compose/foundation/style/r;->e:J

    iget-object v4, p0, Landroidx/compose/foundation/style/r;->f:Lb2/a1;

    iget v3, p0, Landroidx/compose/foundation/style/r;->g:F

    iget v5, p0, Landroidx/compose/foundation/style/r;->h:F

    iget v6, p0, Landroidx/compose/foundation/style/r;->i:F

    iget p0, p0, Landroidx/compose/foundation/style/r;->j:F

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/16 v7, 0x8

    invoke-static {v0, v7}, Landroidx/compose/foundation/style/u;->v0(Landroidx/compose/foundation/style/u;I)Landroidx/compose/foundation/style/e;

    move-result-object v7

    iget v8, v7, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_0

    iget v8, v7, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    iget v8, v4, Lb2/a1;->c:I

    sub-int/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v5, v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_0
    iget v3, v7, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v7, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    iget v1, v4, Lb2/a1;->e:I

    sub-int/2addr p0, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr p0, v1

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :goto_2
    iget p0, v7, Landroidx/compose/foundation/style/e;->g:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    iget-object p0, v0, Landroidx/compose/foundation/style/u;->n:Landroidx/compose/foundation/style/o;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/compose/foundation/style/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/style/o;->c:Landroidx/compose/foundation/style/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/foundation/style/u;->n:Landroidx/compose/foundation/style/o;

    :cond_2
    move-object v7, p0

    const/4 v8, 0x4

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->p(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IILta/c;I)V

    goto :goto_3

    :cond_3
    move-object v3, p1

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
