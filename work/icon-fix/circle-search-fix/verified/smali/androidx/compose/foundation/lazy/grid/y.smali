.class public final Landroidx/compose/foundation/lazy/grid/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/lazy/grid/i0;

.field public b:I

.field public c:I

.field public d:Landroidx/compose/foundation/lazy/grid/x;

.field public e:Landroidx/compose/foundation/lazy/grid/n0;

.field public synthetic f:Landroidx/compose/foundation/lazy/grid/i0;


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/y;->a:Landroidx/compose/foundation/lazy/grid/i0;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/i0;->a:[I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/i0;->b:[I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lw2/k;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lw2/c;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/grid/f0;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/y;->e:Landroidx/compose/foundation/lazy/grid/n0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/n0;->b(I)Landroidx/compose/foundation/lazy/grid/m0;

    move-result-object v0

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/m0;->a:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/m0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Landroidx/compose/foundation/lazy/grid/y;->b:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Landroidx/compose/foundation/lazy/grid/y;->c:I

    move v11, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v3

    :goto_1
    new-array v4, v2, [Landroidx/compose/foundation/lazy/grid/e0;

    move v9, v3

    move v12, v9

    :goto_2
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/m0;->b:Ljava/util/List;

    if-ge v12, v2, :cond_2

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/c;

    iget-wide v5, v5, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int v10, v5

    invoke-virtual {p0, v9, v10}, Landroidx/compose/foundation/lazy/grid/y;->a(II)J

    move-result-wide v7

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/y;->d:Landroidx/compose/foundation/lazy/grid/x;

    add-int v6, v1, v12

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/foundation/lazy/grid/x;->b(IJIII)Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Landroidx/compose/foundation/lazy/grid/f0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/y;->f:Landroidx/compose/foundation/lazy/grid/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    iput-object v4, v0, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/grid/f0;->c:Landroidx/compose/foundation/lazy/grid/i0;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/grid/f0;->d:Ljava/util/List;

    iput v11, v0, Landroidx/compose/foundation/lazy/grid/f0;->e:I

    move p0, v3

    move p1, p0

    :goto_3
    if-ge p0, v2, :cond_3

    aget-object v1, v4, p0

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/e0;->k:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iput p1, v0, Landroidx/compose/foundation/lazy/grid/f0;->f:I

    iget p0, v0, Landroidx/compose/foundation/lazy/grid/f0;->e:I

    add-int/2addr p1, p0

    if-gez p1, :cond_4

    goto :goto_4

    :cond_4
    move v3, p1

    :goto_4
    iput v3, v0, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
