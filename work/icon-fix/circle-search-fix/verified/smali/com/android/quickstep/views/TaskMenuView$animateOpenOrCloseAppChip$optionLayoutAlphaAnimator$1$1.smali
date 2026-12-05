.class final Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;

    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;->INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    check-cast p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, p0, v1, p1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    return p0
.end method
