.class public final Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final animatorBuilder:Lcom/android/launcher3/anim/SpringAnimationBuilder;

.field public oldOutlineProvider:Landroid/view/ViewOutlineProvider;

.field public final path:Lcom/android/launcher3/graphics/PathWrapper;

.field public final pathProvider:Lta/e;

.field public final progressProperty:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;

.field public final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lta/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->pathProvider:Lta/e;

    new-instance p2, Lcom/android/launcher3/graphics/PathWrapper;

    invoke-direct {p2}, Lcom/android/launcher3/graphics/PathWrapper;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    new-instance p2, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->animatorBuilder:Lcom/android/launcher3/anim/SpringAnimationBuilder;

    new-instance p1, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;-><init>(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;)V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->progressProperty:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final toAnim(Z)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->pathProvider:Lta/e;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p1, v1, v3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->target:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/views/ClipPathView;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p1, v1}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->animatorBuilder:Lcom/android/launcher3/anim/SpringAnimationBuilder;

    const/high16 v1, 0x43be0000    # 380.0f

    invoke-virtual {p1, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)V

    iput v2, p1, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStartValue:F

    iput v0, p1, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setMinimumVisibleChange(F)V

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->progressProperty:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method
