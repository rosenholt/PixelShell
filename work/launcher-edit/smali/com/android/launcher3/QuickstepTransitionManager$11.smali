.class public final Lcom/android/launcher3/QuickstepTransitionManager$11;
.super Lcom/android/launcher3/remoteanimations/SpringAnimRunner;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mThresholdCaptured:Z

.field public mWidgetAlphaLowerBound:F

.field public final synthetic val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

.field public final synthetic val$floatingWidgetAlpha:F

.field public final synthetic val$posProvider:Ljava/util/function/Function;

.field public final synthetic val$startPos:F

.field public final synthetic val$totalDiff:F


# direct methods
.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFLjava/util/function/Function;FLcom/android/quickstep/views/FloatingWidgetView;F)V
    .locals 0

    iput p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$totalDiff:F

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$posProvider:Ljava/util/function/Function;

    iput p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$startPos:F

    iput-object p9, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

    iput p10, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$floatingWidgetAlpha:F

    const p6, 0x3ecccccd    # 0.4f

    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    return-void
.end method


# virtual methods
.method public final onUpdate(Landroid/graphics/RectF;F)V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$totalDiff:F

    cmpl-float v0, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$posProvider:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$startPos:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    if-nez v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iput v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    :cond_1
    iget v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    iget v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$floatingWidgetAlpha:F

    sub-float v8, v2, p2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lcom/android/quickstep/views/FloatingWidgetView;->update(FFLandroid/graphics/RectF;FF)V

    invoke-virtual {v3}, Lcom/android/quickstep/views/FloatingWidgetView;->getOutlineRadius()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowCornerRadius:Ljava/lang/Float;

    invoke-super {p0, v6, p2}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
