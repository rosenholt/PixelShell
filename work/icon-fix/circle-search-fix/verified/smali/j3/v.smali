.class public final Lj3/v;
.super Lj3/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public q:Lj3/k;

.field public r:F


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v0, p0, Lj3/v;->q:Lj3/k;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-object v1, v0, Lj3/r;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/o;

    iget-object v2, v0, Lj3/r;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/o;

    iget v3, v1, Lj3/o;->g:F

    iget v4, v2, Lj3/o;->g:F

    iget v1, v1, Lj3/q;->f:F

    iget v2, v2, Lj3/q;->f:F

    sub-float/2addr p1, v1

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_0

    invoke-static {v4, v3, p1, v3}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto/16 :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    iget-object v4, v0, Lj3/r;->e:Ljava/util/List;

    if-ltz v1, :cond_3

    iget v1, v0, Lj3/r;->c:I

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/o;

    iget-object v2, v0, Lj3/r;->e:Ljava/util/List;

    iget v4, v0, Lj3/r;->c:I

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/o;

    iget v3, v1, Lj3/o;->g:F

    iget v4, v2, Lj3/o;->g:F

    iget v1, v1, Lj3/q;->f:F

    iget v2, v2, Lj3/q;->f:F

    sub-float/2addr p1, v1

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_2

    invoke-static {v4, v3, p1, v3}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/o;

    move v2, v3

    :goto_0
    iget v4, v0, Lj3/r;->c:I

    iget-object v5, v0, Lj3/r;->e:Ljava/util/List;

    if-ge v2, v4, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3/o;

    iget v5, v4, Lj3/q;->f:F

    cmpg-float v6, p1, v5

    if-gez v6, :cond_5

    iget v2, v1, Lj3/q;->f:F

    sub-float/2addr p1, v2

    sub-float/2addr v5, v2

    div-float/2addr p1, v5

    iget v1, v1, Lj3/o;->g:F

    iget v2, v4, Lj3/o;->g:F

    iget-object v0, v0, Lj3/r;->f:Lj3/y;

    if-nez v0, :cond_4

    invoke-static {v2, v1, p1, v1}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result p1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lj3/y;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto :goto_0

    :cond_6
    sub-int/2addr v4, v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/q;

    invoke-virtual {p1}, Lj3/q;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_1
    iput p1, p0, Lj3/v;->r:F

    return-void
.end method

.method public final b()Lj3/x;
    .locals 1

    invoke-super {p0}, Lj3/x;->b()Lj3/x;

    move-result-object p0

    check-cast p0, Lj3/v;

    iget-object v0, p0, Lj3/x;->i:Lj3/r;

    check-cast v0, Lj3/k;

    iput-object v0, p0, Lj3/v;->q:Lj3/k;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj3/v;->r:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lj3/x;->b()Lj3/x;

    move-result-object p0

    check-cast p0, Lj3/v;

    iget-object v0, p0, Lj3/x;->i:Lj3/r;

    check-cast v0, Lj3/k;

    iput-object v0, p0, Lj3/v;->q:Lj3/k;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "PropertyValuesHolder"

    iget-object v1, p0, Lj3/x;->e:Landroid/util/Property;

    if-eqz v1, :cond_0

    iget p0, p0, Lj3/v;->r:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lj3/x;->f:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lj3/x;->j:[Ljava/lang/Object;

    iget v2, p0, Lj3/v;->r:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    :cond_1
    :goto_2
    return-void
.end method

.method public final varargs g([F)V
    .locals 0

    invoke-super {p0, p1}, Lj3/x;->g([F)V

    iget-object p1, p0, Lj3/x;->i:Lj3/r;

    check-cast p1, Lj3/k;

    iput-object p1, p0, Lj3/v;->q:Lj3/k;

    return-void
.end method

.method public final i()V
    .locals 1

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iput-object v0, p0, Lj3/x;->e:Landroid/util/Property;

    return-void
.end method
