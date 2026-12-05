.class public final Lcom/android/launcher3/QuickstepTransitionManager$10;
.super Lcom/android/launcher3/remoteanimations/SpringAnimRunner;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;


# direct methods
.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FLcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    iput-object p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$10;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method


# virtual methods
.method public final onUpdate(Landroid/graphics/RectF;F)V
    .locals 11

    const v0, 0x3f666666    # 0.9f

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    invoke-static {v1, p2, v2, v0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result v4

    iget v0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->startRadius:F

    iget v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->endRadius:F

    invoke-static {p2, v0, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$10;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    const v7, 0x3f666666    # 0.9f

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZI)V

    invoke-super {p0, v5, v6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
