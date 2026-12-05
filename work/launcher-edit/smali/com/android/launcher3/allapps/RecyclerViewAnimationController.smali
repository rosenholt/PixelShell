.class public abstract Lcom/android/launcher3/allapps/RecyclerViewAnimationController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final PROGRESS:Lcom/android/launcher3/allapps/RecyclerViewAnimationController$1;


# instance fields
.field public mAllAppsContainerView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public mAnimator:Landroid/animation/ObjectAnimator;

.field public mAnimatorProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController$1;

    const-string v1, "expansionProgress"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->PROGRESS:Lcom/android/launcher3/allapps/RecyclerViewAnimationController$1;

    return-void
.end method


# virtual methods
.method public final getAdjustedBackgroundAlpha(I)F
    .locals 3

    const v0, 0x3c23d70a    # 0.01f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const v0, 0x3f220c4a    # 0.633f

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3e19999a    # 0.15f

    add-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAnimatorProgress:F

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v2, p0, p1, v0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    sub-float/2addr v1, p0

    return v1
.end method

.method public abstract onProgressUpdated(F)I
.end method

.method public final setViewAdjustedContentAlpha(Landroid/view/View;IZ)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const p3, 0x3c23d70a    # 0.01f

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const p3, 0x3e083127    # 0.133f

    sub-float/2addr p3, p2

    const/4 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const p3, 0x3da9fbe7    # 0.083f

    add-float/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget p0, p0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAnimatorProgress:F

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v1, p0, p2, p3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    sub-float/2addr v0, p0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
