.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public synthetic e:F

.field public synthetic f:Landroidx/compose/animation/core/p1;

.field public synthetic g:Landroidx/compose/animation/core/p1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->c:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->e:F

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->f:Landroidx/compose/animation/core/p1;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->g:Landroidx/compose/animation/core/p1;

    check-cast p1, Ln1/i0;

    iget-object v2, v2, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v2}, Ln1/a1;->c(F)V

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->getTransformOrigin-SzJe1aQ()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ln1/a1;->D(J)V

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Ln1/a1;->s(F)V

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Ln1/a1;->u(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Ln1/a1;->s(F)V

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Ln1/a1;->u(F)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
