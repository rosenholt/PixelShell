.class public final Landroidx/compose/foundation/lazy/grid/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/lazy/grid/n;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:I


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/grid/m0;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->a:Landroidx/compose/foundation/lazy/grid/n;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/n;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    mul-int/2addr p1, v0

    new-instance v3, Landroidx/compose/foundation/lazy/grid/m0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/n0;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-static {v1}, Landroidx/compose/foundation/lazy/grid/j0;->a(I)J

    move-result-wide v5

    new-instance v7, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, Landroidx/compose/foundation/lazy/grid/c;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/lazy/grid/n0;->h:Ljava/util/List;

    move-object p0, v4

    :goto_1
    invoke-direct {v3, p1, p0}, Landroidx/compose/foundation/lazy/grid/m0;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v0

    div-int v0, p1, v0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v3

    mul-int/2addr v3, v0

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/k0;

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/k0;->a:I

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/k0;

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/k0;->b:I

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->c:I

    if-gt v3, v6, :cond_5

    if-gt v6, p1, :cond_5

    iget v4, p0, Landroidx/compose/foundation/lazy/grid/n0;->d:I

    iget v5, p0, Landroidx/compose/foundation/lazy/grid/n0;->e:I

    move v3, v6

    goto :goto_2

    :cond_5
    iget v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->f:I

    if-ne v0, v6, :cond_6

    sub-int v6, p1, v3

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v3, p1

    move v5, v2

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v6

    rem-int v6, v3, v6

    if-nez v6, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v6

    sub-int v7, p1, v3

    const/4 v8, 0x2

    if-gt v8, v7, :cond_7

    if-ge v7, v6, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->f:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    if-gt v3, p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "currentLine ("

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") > lineIndex ("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-ge v3, p1, :cond_10

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v0

    if-ge v4, v0, :cond_10

    if-eqz v1, :cond_b

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move v0, v2

    :goto_5
    iget v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-ge v0, v6, :cond_e

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v6

    if-ge v4, v6, :cond_e

    if-nez v5, :cond_c

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v6

    move v9, v6

    move v6, v5

    move v5, v9

    goto :goto_6

    :cond_c
    move v6, v2

    :goto_6
    add-int/2addr v0, v5

    iget v7, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-le v0, v7, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_5

    :cond_e
    :goto_7
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v0

    rem-int v0, v3, v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v0

    div-int v0, v3, v0

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v0, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "invalid starting point"

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    new-instance v6, Landroidx/compose/foundation/lazy/grid/k0;

    invoke-direct {v6, v4, v5}, Landroidx/compose/foundation/lazy/grid/k0;-><init>(II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iput p1, p0, Landroidx/compose/foundation/lazy/grid/n0;->c:I

    iput v4, p0, Landroidx/compose/foundation/lazy/grid/n0;->d:I

    iput v5, p0, Landroidx/compose/foundation/lazy/grid/n0;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v1, v4

    :goto_9
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-ge v0, v3, :cond_12

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v3

    if-ge v1, v3, :cond_12

    if-nez v5, :cond_11

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v3

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_a

    :cond_11
    move v3, v2

    :goto_a
    add-int/2addr v0, v5

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-gt v0, v6, :cond_12

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5}, Landroidx/compose/foundation/lazy/grid/j0;->a(I)J

    move-result-wide v5

    new-instance v7, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, Landroidx/compose/foundation/lazy/grid/c;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_9

    :cond_12
    new-instance p0, Landroidx/compose/foundation/lazy/grid/m0;

    invoke-direct {p0, v4, p1}, Landroidx/compose/foundation/lazy/grid/m0;-><init>(ILjava/util/List;)V

    return-object p0
.end method

.method public final c(I)I
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->d()I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->a:Landroidx/compose/foundation/lazy/grid/n;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/n;->c:Z

    if-nez v0, :cond_2

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    div-int/2addr p1, p0

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v2}, Lga/w;->g(II)V

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v4, v1

    :goto_1
    if-gt v4, v2, :cond_4

    add-int v5, v4, v2

    ushr-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/k0;

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/k0;->a:I

    sub-int/2addr v6, p1

    if-gez v6, :cond_3

    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_3
    if-lez v6, :cond_5

    add-int/lit8 v2, v5, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v4, v3

    neg-int v5, v4

    :cond_5
    if-ltz v5, :cond_6

    goto :goto_2

    :cond_6
    neg-int v0, v5

    add-int/lit8 v5, v0, -0x2

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v0

    mul-int/2addr v0, v5

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/k0;

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/k0;->a:I

    if-gt v2, p1, :cond_7

    goto :goto_3

    :cond_7
    const-string v4, "currentItemIndex > itemIndex"

    invoke-static {v4}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_3
    move v4, v1

    :goto_4
    if-ge v2, p1, :cond_c

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v2

    add-int/2addr v4, v2

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-ge v4, v6, :cond_8

    goto :goto_5

    :cond_8
    if-ne v4, v6, :cond_9

    add-int/lit8 v0, v0, 0x1

    move v4, v1

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move v4, v2

    :goto_5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v2

    rem-int v2, v0, v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/n0;->a()I

    move-result v2

    div-int v2, v0, v2

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_b

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    new-instance v6, Landroidx/compose/foundation/lazy/grid/k0;

    if-lez v4, :cond_a

    move v7, v3

    goto :goto_6

    :cond_a
    move v7, v1

    :goto_6
    sub-int v7, v5, v7

    invoke-direct {v6, v7, v1}, Landroidx/compose/foundation/lazy/grid/k0;-><init>(II)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v2, v5

    goto :goto_4

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result p1

    add-int/2addr p1, v4

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-le p1, p0, :cond_d

    add-int/2addr v0, v3

    :cond_d
    return v0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->a:Landroidx/compose/foundation/lazy/grid/n;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    return p0
.end method

.method public final e(I)I
    .locals 2

    sget-object v0, Landroidx/compose/foundation/lazy/grid/l0;->a:Landroidx/compose/foundation/lazy/grid/l0;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    sput v1, Landroidx/compose/foundation/lazy/grid/l0;->b:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n0;->a:Landroidx/compose/foundation/lazy/grid/n;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/m2;->b(I)Landroidx/compose/foundation/lazy/layout/o;

    move-result-object p0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/o;->a:I

    sub-int/2addr p1, v1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o;->c:Landroidx/compose/foundation/lazy/layout/b0;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/i;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/i;->b:Lta/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/c;

    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int p0, p0

    return p0
.end method
