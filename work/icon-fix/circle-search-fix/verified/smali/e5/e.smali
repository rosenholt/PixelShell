.class public final Le5/e;
.super Le5/d0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Z

.field public g:Landroidx/slice/SliceItem;

.field public h:Ljava/util/ArrayList;

.field public i:Landroidx/slice/SliceItem;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroidx/core/graphics/drawable/IconCompat;

.field public n:Landroid/graphics/Point;

.field public o:Landroidx/slice/SliceItem;


# virtual methods
.method public final a(Le5/g0;Le5/j0;)I
    .locals 8

    iget v0, p1, Le5/g0;->D:I

    iget p2, p2, Le5/j0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p0}, Le5/e;->e()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget v3, p0, Le5/e;->k:I

    iget-boolean v4, p0, Le5/e;->f:Z

    const/4 v5, 0x4

    if-eqz v4, :cond_6

    iget-object v4, p0, Le5/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_3

    if-eqz p2, :cond_2

    iget v0, p1, Le5/g0;->x:I

    goto :goto_5

    :cond_2
    iget v0, p1, Le5/g0;->y:I

    goto :goto_5

    :cond_3
    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    if-ne v3, v5, :cond_5

    iget-object p2, p1, Le5/g0;->K:Landroid/content/Context;

    invoke-virtual {p0, p2}, Le5/e;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Point;->y:I

    goto :goto_5

    :cond_5
    iget v0, p1, Le5/g0;->z:I

    goto :goto_5

    :cond_6
    iget v4, p0, Le5/e;->j:I

    if-le v4, v2, :cond_7

    move v4, v2

    goto :goto_1

    :cond_7
    move v4, v1

    :goto_1
    iget-object v6, p0, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v6, :cond_8

    move v6, v2

    goto :goto_2

    :cond_8
    move v6, v1

    :goto_2
    if-eqz v3, :cond_a

    const/4 v7, 0x5

    if-ne v3, v7, :cond_9

    goto :goto_3

    :cond_9
    move v7, v1

    goto :goto_4

    :cond_a
    :goto_3
    move v7, v2

    :goto_4
    if-ne v3, v5, :cond_c

    iget-object p2, p1, Le5/g0;->K:Landroid/content/Context;

    invoke-virtual {p0, p2}, Le5/e;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    if-eqz v4, :cond_b

    const/4 v2, 0x2

    :cond_b
    iget v0, p1, Le5/g0;->B:I

    mul-int/2addr v2, v0

    add-int v0, v2, p2

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_d

    if-nez p2, :cond_d

    if-eqz v6, :cond_f

    iget v0, p1, Le5/g0;->C:I

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    iget v0, p1, Le5/g0;->A:I

    :cond_f
    :goto_5
    iget-boolean p2, p0, Le5/e;->f:Z

    if-eqz p2, :cond_10

    iget v2, p0, Le5/d0;->e:I

    if-nez v2, :cond_10

    iget v2, p1, Le5/g0;->m:I

    goto :goto_6

    :cond_10
    move v2, v1

    :goto_6
    if-eqz p2, :cond_11

    iget-boolean p0, p0, Le5/e;->l:Z

    if-eqz p0, :cond_11

    iget v1, p1, Le5/g0;->n:I

    :cond_11
    add-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final d(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/Point;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    iget-object v1, p0, Le5/e;->n:Landroid/graphics/Point;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Le5/e;->n:Landroid/graphics/Point;

    :cond_1
    iget-object p0, p0, Le5/e;->n:Landroid/graphics/Point;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le5/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Le5/d;)V
    .locals 3

    iget-object v0, p1, Le5/d;->b:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object v0, p1, Le5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Le5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Le5/e;->o:Landroidx/slice/SliceItem;

    if-nez v0, :cond_2

    iget-object v0, p1, Le5/d;->j:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_2

    iput-object v0, p0, Le5/e;->o:Landroidx/slice/SliceItem;

    :cond_2
    iget-object v0, p0, Le5/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Le5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Le5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object v0, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Le5/e;->f:Z

    :goto_1
    iget v0, p0, Le5/e;->j:I

    iget v1, p1, Le5/d;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Le5/e;->j:I

    iget-object v0, p0, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_4

    iget-object v0, p1, Le5/d;->g:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v0, :cond_4

    iput-object v0, p0, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    :cond_4
    iget v0, p0, Le5/e;->k:I

    iget p1, p1, Le5/d;->i:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2
    iput p1, p0, Le5/e;->k:I

    return-void
.end method
