.class public final Landroidx/compose/foundation/pager/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Landroidx/compose/ui/b;

.field public f:Landroidx/compose/ui/c;

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:Z

.field public i:I

.field public j:[I

.field public k:I

.field public l:I


# virtual methods
.method public final a(I)V
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/pager/m;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/foundation/pager/m;->k:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->j:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-boolean v3, p0, Landroidx/compose/foundation/pager/m;->h:Z

    if-eqz v3, :cond_0

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    :cond_0
    if-nez v3, :cond_2

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    :cond_1
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/pager/m;->j:[I

    iput p1, p0, Landroidx/compose/foundation/pager/m;->k:I

    iget-boolean v1, p0, Landroidx/compose/foundation/pager/m;->h:Z

    if-eqz v1, :cond_0

    move v2, p3

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    iput v2, p0, Landroidx/compose/foundation/pager/m;->l:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/m;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2/a1;

    mul-int/lit8 v6, v4, 0x2

    if-eqz v1, :cond_2

    iget-object v7, p0, Landroidx/compose/foundation/pager/m;->e:Landroidx/compose/ui/b;

    if-eqz v7, :cond_1

    iget v8, v5, Lb2/a1;->c:I

    iget-object v9, p0, Landroidx/compose/foundation/pager/m;->g:Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v7, Landroidx/compose/ui/e;

    invoke-virtual {v7, v8, p2, v9}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v7

    aput v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    aput p1, v0, v6

    iget v5, v5, Lb2/a1;->e:I

    :goto_2
    add-int/2addr p1, v5

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment"

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    aput p1, v0, v6

    add-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Landroidx/compose/foundation/pager/m;->f:Landroidx/compose/ui/c;

    if-eqz v7, :cond_3

    iget v8, v5, Lb2/a1;->e:I

    check-cast v7, Landroidx/compose/ui/f;

    invoke-virtual {v7, v8, p3}, Landroidx/compose/ui/f;->a(II)I

    move-result v7

    aput v7, v0, v6

    iget v5, v5, Lb2/a1;->c:I

    goto :goto_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment"

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    return-void
.end method
