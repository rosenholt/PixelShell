.class final Lcom/android/quickstep/util/BorderAnimator$SimpleParams;
.super Lcom/android/quickstep/util/BorderAnimator$BorderAnimationParams;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final alignmentAdjustmentInset:I


# direct methods
.method public constructor <init>(ILta/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p1, p2, p3}, Lcom/android/quickstep/util/BorderAnimator$BorderAnimationParams;-><init>(IILta/c;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAlignmentAdjustmentInset()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/util/BorderAnimator$SimpleParams;->alignmentAdjustmentInset:I

    return p0
.end method

.method public getRadiusAdjustment()F
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/util/BorderAnimator$BorderAnimationParams;->getAlignmentAdjustment()F

    move-result p0

    neg-float p0, p0

    return p0
.end method
