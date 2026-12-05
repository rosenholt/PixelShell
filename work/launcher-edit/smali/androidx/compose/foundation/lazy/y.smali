.class public final Landroidx/compose/foundation/lazy/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/d1;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Landroidx/compose/ui/b;

.field public d:Landroidx/compose/ui/unit/LayoutDirection;

.field public e:I

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Landroidx/compose/foundation/lazy/layout/i0;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:[I


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->l:I

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/a1;

    invoke-virtual {p0}, Lb2/a1;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/y;->n:Z

    return-void
.end method

.method public final g(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/y;->k(III)V

    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .locals 4

    const-wide v0, 0xffffffffL

    if-nez p1, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->j:I

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->p:[I

    mul-int/lit8 p1, p1, 0x2

    aget v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v2, v2

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/lazy/y;->o:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/a1;

    iget v3, v2, Lb2/a1;->e:I

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/y;->h(I)J

    move-result-wide v3

    iget-object v5, p0, Landroidx/compose/foundation/lazy/y;->i:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/y;->g:Ljava/lang/Object;

    invoke-virtual {v5, v1, v6}, Landroidx/compose/foundation/lazy/layout/i0;->a(ILjava/lang/Object;)V

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/y;->f:J

    invoke-static {v3, v4, v5, v6}, Lw2/l;->d(JJ)J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->s(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(III)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/lazy/y;->p:[I

    iput p1, p0, Landroidx/compose/foundation/lazy/y;->j:I

    iput p3, p0, Landroidx/compose/foundation/lazy/y;->o:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/a1;

    mul-int/lit8 v4, v2, 0x2

    iget-object v5, p0, Landroidx/compose/foundation/lazy/y;->c:Landroidx/compose/ui/b;

    if-eqz v5, :cond_0

    iget v6, v3, Lb2/a1;->c:I

    iget-object v7, p0, Landroidx/compose/foundation/lazy/y;->d:Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v5, Landroidx/compose/ui/e;

    invoke-virtual {v5, v6, p2, v7}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    aput p1, v0, v4

    iget v3, v3, Lb2/a1;->e:I

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method
