.class public final Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public oldOutlineProvider:Landroid/view/ViewOutlineProvider;

.field public final path:Lcom/android/launcher3/graphics/PathWrapper;

.field public final pathProvider:Lta/e;

.field public final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lta/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->pathProvider:Lta/e;

    new-instance p1, Lcom/android/launcher3/graphics/PathWrapper;

    invoke-direct {p1}, Lcom/android/launcher3/graphics/PathWrapper;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/ClipPathView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    iget-object v0, v0, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->pathProvider:Lta/e;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {v0, p1, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/views/ClipPathView;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    return-void
.end method
