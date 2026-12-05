.class public final Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public currentColor:I

.field public endColor:Ljava/lang/Integer;

.field public evaluator:Landroid/animation/ArgbEvaluator;

.field public progress:Lcom/android/launcher3/anim/AnimatedFloat;

.field public startColor:Ljava/lang/Integer;

.field public synthetic this$0:Lcom/android/launcher3/views/PredictedAppIcon;


# virtual methods
.method public final onUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->evaluator:Landroid/animation/ArgbEvaluator;

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->progress:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v2, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->startColor:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->endColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->currentColor:I

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->this$0:Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
