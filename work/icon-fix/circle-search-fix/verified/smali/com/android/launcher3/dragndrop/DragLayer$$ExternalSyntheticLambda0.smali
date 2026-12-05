.class public final synthetic Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public synthetic a:Landroid/view/View;

.field public synthetic b:I


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda0;->a:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$$ExternalSyntheticLambda0;->b:I

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    sget v1, Lcom/android/launcher3/dragndrop/DragLayer;->c:I

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p3

    sub-int/2addr p0, p3

    int-to-float p0, p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
