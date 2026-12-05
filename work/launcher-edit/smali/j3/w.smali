.class public final Lj3/w;
.super Lj3/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public q:Lj3/m;

.field public r:I


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v0, p0, Lj3/w;->q:Lj3/m;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-object v1, v0, Lj3/r;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/p;

    iget-object v2, v0, Lj3/r;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/p;

    iget v3, v1, Lj3/p;->g:I

    iget v4, v2, Lj3/p;->g:I

    iget v1, v1, Lj3/q;->f:F

    iget v2, v2, Lj3/q;->f:F

    sub-float/2addr p1, v1

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_0

    :goto_0
    sub-int/2addr v4, v3

    int-to-float v0, v4

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/2addr v3, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    iget-object v4, v0, Lj3/r;->e:Ljava/util/List;

    if-ltz v1, :cond_3

    iget v1, v0, Lj3/r;->c:I

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/p;

    iget-object v2, v0, Lj3/r;->e:Ljava/util/List;

    iget v4, v0, Lj3/r;->c:I

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/p;

    iget v3, v1, Lj3/p;->g:I

    iget v4, v2, Lj3/p;->g:I

    iget v1, v1, Lj3/q;->f:F

    iget v2, v2, Lj3/q;->f:F

    sub-float/2addr p1, v1

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/p;

    move v2, v3

    :goto_1
    iget v4, v0, Lj3/r;->c:I

    iget-object v5, v0, Lj3/r;->e:Ljava/util/List;

    if-ge v2, v4, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3/p;

    iget v5, v4, Lj3/q;->f:F

    cmpg-float v6, p1, v5

    if-gez v6, :cond_5

    iget v2, v1, Lj3/q;->f:F

    sub-float/2addr p1, v2

    sub-float/2addr v5, v2

    div-float/2addr p1, v5

    iget v1, v1, Lj3/p;->g:I

    iget v2, v4, Lj3/p;->g:I

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_4

    sub-int/2addr v2, v1

    int-to-float v0, v2

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int v3, p1, v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto :goto_1

    :cond_6
    sub-int/2addr v4, v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/q;

    invoke-virtual {p1}, Lj3/q;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iput v3, p0, Lj3/w;->r:I

    return-void
.end method

.method public final b()Lj3/x;
    .locals 1

    invoke-super {p0}, Lj3/x;->b()Lj3/x;

    move-result-object p0

    check-cast p0, Lj3/w;

    iget-object v0, p0, Lj3/x;->i:Lj3/r;

    check-cast v0, Lj3/m;

    iput-object v0, p0, Lj3/w;->q:Lj3/m;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj3/w;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lj3/x;->b()Lj3/x;

    move-result-object p0

    check-cast p0, Lj3/w;

    iget-object v0, p0, Lj3/x;->i:Lj3/r;

    check-cast v0, Lj3/m;

    iput-object v0, p0, Lj3/w;->q:Lj3/m;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "PropertyValuesHolder"

    iget-object v1, p0, Lj3/x;->e:Landroid/util/Property;

    if-eqz v1, :cond_0

    iget p0, p0, Lj3/w;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lj3/x;->j:[Ljava/lang/Object;

    iget v2, p0, Lj3/w;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, Lj3/x;->f:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lj3/x;->j:[Ljava/lang/Object;

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final varargs h([I)V
    .locals 0

    invoke-super {p0, p1}, Lj3/x;->h([I)V

    iget-object p1, p0, Lj3/x;->i:Lj3/r;

    check-cast p1, Lj3/m;

    iput-object p1, p0, Lj3/w;->q:Lj3/m;

    return-void
.end method

.method public final i()V
    .locals 1

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iput-object v0, p0, Lj3/x;->e:Landroid/util/Property;

    return-void
.end method
