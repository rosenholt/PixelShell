.class final Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;

    invoke-direct {v0}, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;->INSTANCE:Lcom/android/quickstep/util/RecentsAtomicAnimationFactory$prepareForAtomicAnimation$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    sget-object p0, Lcom/android/app/animation/Interpolators;->OVERSHOOT_1_2:Landroid/view/animation/Interpolator;

    check-cast p0, Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
