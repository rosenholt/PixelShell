.class public final Lcom/android/quickstep/util/CrossDisplayMoveAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field private static final ANIMATION_SCALE_RANGE:F

.field public static final Companion:Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;


# instance fields
.field private final dstFinalBounds:Landroid/graphics/Rect;

.field private final dstTaskLeash:Landroid/view/SurfaceControl;

.field private final finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

.field private launcherAnimators:Landroid/animation/AnimatorSet;

.field private final launchingTransitionDurationMs:J

.field private final srcFinalBounds:Landroid/graphics/Rect;

.field private final srcTaskLeash:Landroid/view/SurfaceControl;

.field private final unlaunchingTransitionDurationMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->$stable:I

    const v0, 0x3dccccd0    # 0.100000024f

    sput v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->ANIMATION_SCALE_RANGE:F

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;JJLandroid/animation/AnimatorSet;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->srcTaskLeash:Landroid/view/SurfaceControl;

    iput-object p2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->dstTaskLeash:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->srcFinalBounds:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->dstFinalBounds:Landroid/graphics/Rect;

    iput-wide p5, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launchingTransitionDurationMs:J

    iput-wide p7, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->unlaunchingTransitionDurationMs:J

    iput-object p9, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launcherAnimators:Landroid/animation/AnimatorSet;

    iput-object p10, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    return-void
.end method

.method public static final synthetic access$getANIMATION_SCALE_RANGE$cp()F
    .locals 1

    sget v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->ANIMATION_SCALE_RANGE:F

    return v0
.end method

.method public static final synthetic access$getFinishCallback$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)Landroid/window/IRemoteTransitionFinishedCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    return-object p0
.end method

.method public static final synthetic access$getLauncherAnimators$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launcherAnimators:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic access$setLauncherAnimators$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launcherAnimators:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final applyLaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;->applyLaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V

    return-void
.end method

.method public static final applyUnlaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;->applyUnlaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V

    return-void
.end method

.method private final createLaunchAnimation(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launchingTransitionDurationMs:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v1, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$1$1;-><init>(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;-><init>(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final createUnlaunchAnimation(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->unlaunchingTransitionDurationMs:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v1, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;-><init>(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$lambda$1$$inlined$doOnEnd$1;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->srcTaskLeash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->srcFinalBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->createUnlaunchAnimation(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->dstFinalBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->createLaunchAnimation(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->launcherAnimators:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;-><init>(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
