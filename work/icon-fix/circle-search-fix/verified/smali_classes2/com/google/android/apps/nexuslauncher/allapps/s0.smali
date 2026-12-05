.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->i:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->c:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->d:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sub-float v0, v1, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->d:Z

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->c:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sub-float/2addr v1, v0

    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {v1}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {v2}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v1

    int-to-float v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->e:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-interface {p0, v1, v2, v0}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
