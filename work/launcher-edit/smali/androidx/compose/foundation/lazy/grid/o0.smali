.class public final synthetic Landroidx/compose/foundation/lazy/grid/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/grid/v0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/o0;->c:Landroidx/compose/foundation/lazy/grid/v0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move p1, v0

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "entered drag with non-zero pending scroll"

    invoke-static {v1}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    add-float/2addr v1, p1

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/d0;

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {v4, v3, v5}, Landroidx/compose/foundation/lazy/grid/d0;->d(IZ)Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/v0;->c:Landroidx/compose/foundation/lazy/grid/d0;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3, v6}, Landroidx/compose/foundation/lazy/grid/d0;->d(IZ)Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->c:Landroidx/compose/foundation/lazy/grid/d0;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    invoke-virtual {p0, v4, v3, v6}, Landroidx/compose/foundation/lazy/grid/v0;->f(Landroidx/compose/foundation/lazy/grid/d0;ZZ)V

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->r:Landroidx/compose/runtime/d2;

    sget-object v5, Lfa/i;->a:Lfa/i;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    sub-float/2addr v1, v3

    invoke-virtual {p0, v1, v4}, Landroidx/compose/foundation/lazy/grid/v0;->h(FLandroidx/compose/foundation/lazy/grid/d0;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->j:Landroidx/compose/ui/node/g;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->k()V

    :cond_7
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroidx/compose/foundation/lazy/grid/v0;->h(FLandroidx/compose/foundation/lazy/grid/d0;)V

    :cond_8
    :goto_2
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    goto :goto_3

    :cond_9
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    sub-float/2addr p1, v1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    :goto_3
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
