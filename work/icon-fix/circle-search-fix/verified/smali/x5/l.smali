.class public final Lx5/l;
.super Lx5/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final f(Lh6/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx5/l;->k(Lh6/a;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lh6/a;F)I
    .locals 12

    iget-object v0, p1, Lh6/a;->b:Ljava/lang/Object;

    iget-object v1, p1, Lh6/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v2, p1, Lh6/a;->c:Ljava/lang/Object;

    const v3, 0x2ec8fb09

    if-nez v2, :cond_1

    iget v2, p1, Lh6/a;->k:I

    if-ne v2, v3, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lh6/a;->k:I

    :cond_0
    iget v0, p1, Lh6/a;->k:I

    goto :goto_0

    :cond_1
    iget v0, p1, Lh6/a;->l:I

    if-ne v0, v3, :cond_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lh6/a;->l:I

    :cond_2
    iget v0, p1, Lh6/a;->l:I

    :goto_0
    iget-object v4, p0, Lx5/f;->e:Lh6/c;

    if-eqz v4, :cond_3

    iget v5, p1, Lh6/a;->g:F

    iget-object v2, p1, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lx5/f;->d()F

    move-result v10

    iget v11, p0, Lx5/f;->d:F

    move v9, p2

    invoke-virtual/range {v4 .. v11}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    move v9, p2

    :cond_4
    iget p0, p1, Lh6/a;->k:I

    if-ne p0, v3, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lh6/a;->k:I

    :cond_5
    iget p0, p1, Lh6/a;->k:I

    sget-object p1, Lg6/g;->a:Landroid/graphics/PointF;

    int-to-float p1, p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    mul-float p2, v9, p0

    add-float/2addr p2, p1

    float-to-int p0, p2

    return p0

    :cond_6
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
