.class public final Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic $icon:Landroid/view/View;

.field public final synthetic $initialScale:F

.field public final synthetic $isOpening:Z

.field public final synthetic $itemsInPreview:Ljava/util/List;

.field public final synthetic $xDistance:F

.field public final synthetic $yDistance:F


# direct methods
.method public constructor <init>(ZLandroid/view/View;FFFLjava/util/List;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$isOpening:Z

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    iput p3, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$xDistance:F

    iput p4, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$yDistance:F

    iput p5, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$initialScale:F

    iput-object p6, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$itemsInPreview:Ljava/util/List;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$itemsInPreview:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$isOpening:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$xDistance:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$yDistance:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$initialScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$initialScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$itemsInPreview:Ljava/util/List;

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;->$icon:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
